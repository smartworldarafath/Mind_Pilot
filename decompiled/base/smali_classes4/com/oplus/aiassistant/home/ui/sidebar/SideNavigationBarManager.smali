.class public final Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$Companion;,
        Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0002\u00b9\u0001\u0018\u0000 \u00c0\u00012\u00020\u0001:\u0002\u00c0\u0001B\u00e1\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u001e\u0008\u0002\u0010\u0012\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000f\u0012$\u0008\u0002\u0010\u0015\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0013\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000c\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000c\u0012\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000c\u0012\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000c\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0008\u0012\u0010\u0008\u0002\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\u0011\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\u0008\u00a2\u0006\u0004\u0008&\u0010\'J)\u0010*\u001a\u00020\u00142\u0008\u0008\u0002\u0010(\u001a\u00020\r2\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000c\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010.\u001a\u00020\u00082\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/J=\u00104\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\r2\u0006\u00101\u001a\u0002002\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000c2\u0010\u0008\u0002\u00103\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000c\u00a2\u0006\u0004\u00084\u00105J;\u0010>\u001a\u00020\u00142\u0006\u00107\u001a\u0002062\u0008\u00109\u001a\u0004\u0018\u0001082\u0006\u0010;\u001a\u00020:2\u0012\u0010=\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u000106\u0018\u00010<\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008@\u0010\"J\u000f\u0010A\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008A\u0010\'J\u000f\u0010B\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008B\u0010\"J\u000f\u0010C\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008C\u0010\"J\u000f\u0010D\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008D\u0010\"J\u0017\u0010G\u001a\u00020\u00142\u0006\u0010F\u001a\u00020EH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010K\u001a\u00020\u00142\u0006\u0010J\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010O\u001a\u0002062\u0006\u0010N\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010Q\u001a\u00020\u00112\u0006\u0010N\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010S\u001a\u00020\u00112\u0006\u0010N\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008S\u0010RJ\u000f\u0010T\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008T\u0010\"J\u001d\u0010X\u001a\u00020\u00142\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020V0UH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008Z\u0010\"J\u0017\u0010\\\u001a\u00020\u00142\u0006\u0010[\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\\\u0010 J\u0017\u0010^\u001a\u00020\u00142\u0006\u0010]\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008^\u0010 J\u0017\u0010`\u001a\u00020\u00142\u0006\u0010_\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008`\u0010 J\u0017\u0010a\u001a\u00020\u00142\u0006\u0010[\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008a\u0010 J\u000f\u0010b\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008b\u0010\"J\u000f\u0010c\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008c\u0010\"J\u000f\u0010d\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008d\u0010\"J\u000f\u0010f\u001a\u00020eH\u0002\u00a2\u0006\u0004\u0008f\u0010gJ\u001f\u0010j\u001a\u00020\u00142\u0006\u0010h\u001a\u00020I2\u0006\u0010i\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008j\u0010kJ\u0017\u0010m\u001a\u00020\u00082\u0006\u0010l\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008m\u0010nJ\u000f\u0010o\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008o\u0010\"J\u000f\u0010p\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008p\u0010\'J\u000f\u0010q\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008q\u0010\"J\u001d\u0010r\u001a\u00020\u00142\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000cH\u0002\u00a2\u0006\u0004\u0008r\u0010sJ\u000f\u0010t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008t\u0010\'J\u000f\u0010u\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008u\u0010\"J\u000f\u0010v\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008v\u0010\"J\u000f\u0010w\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008w\u0010\"J\u0017\u0010z\u001a\u00020\u00142\u0006\u0010y\u001a\u00020xH\u0002\u00a2\u0006\u0004\u0008z\u0010{J\u000f\u0010|\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008|\u0010\"J\u000f\u0010~\u001a\u00020}H\u0002\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0011\u0010\u0080\u0001\u001a\u00020\u0014H\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\"R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u0081\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u0082\u0001R\u0015\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u0083\u0001R\u0015\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u0084\u0001R\u0015\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000b\u0010\u0085\u0001R\u001b\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u0086\u0001R+\u0010\u0012\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u0087\u0001R1\u0010\u0015\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0015\u0010\u0088\u0001R\u001b\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0016\u0010\u0086\u0001R\u001b\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u0086\u0001R\u001b\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0018\u0010\u0086\u0001R\u001b\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0019\u0010\u0086\u0001R\u0015\u0010\u001a\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001a\u0010\u0084\u0001R\u001d\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001b\u0010\u0086\u0001R\u0018\u0010\u008a\u0001\u001a\u00030\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R$\u0010\u008d\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020V0U0\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001e\u0010\u008f\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u008e\u0001R \u0010\u0090\u0001\u001a\u000b\u0012\u0004\u0012\u00020M\u0018\u00010\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u008e\u0001R\u0018\u0010\u0092\u0001\u001a\u00030\u0091\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0018\u0010\u0095\u0001\u001a\u00030\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u0019\u0010\u0097\u0001\u001a\u00020M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0019\u0010\u0099\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0019\u0010\u009b\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009a\u0001R\u0019\u0010\u009c\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009a\u0001R\u0019\u0010\u009d\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009a\u0001R \u0010\u00a2\u0001\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R \u0010\u00a5\u0001\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a3\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u00a1\u0001R\u0019\u0010\u00a6\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u0084\u0001R\u0018\u0010\u00a8\u0001\u001a\u00030\u00a7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u0018\u0010\u00ab\u0001\u001a\u00030\u00aa\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u0018\u0010\u00ae\u0001\u001a\u00030\u00ad\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u001b\u0010\u00b0\u0001\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u001b\u0010\u00b2\u0001\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b1\u0001R\u001b\u0010\u00b3\u0001\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00b1\u0001R\u001b\u0010\u00b4\u0001\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b1\u0001R\u001a\u0010\u00b6\u0001\u001a\u00030\u00b5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u001a\u0010\u00b8\u0001\u001a\u00030\u00b5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b7\u0001R\u0018\u0010\u00ba\u0001\u001a\u00030\u00b9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u0018\u0010\u00bf\u0001\u001a\u00030\u00bc\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bd\u0001\u0010\u00be\u0001\u00a8\u0006\u00c1\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;",
        "",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;",
        "homeBinding",
        "Lcom/oplus/aiassistant/home/AiAssistantHomeHost;",
        "homeHost",
        "",
        "isFromAIMemory",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;",
        "loginViewModel",
        "Lkotlin/Function0;",
        "Lcom/oplus/aiassistant/common/session/NewConversationDecision;",
        "newConversationDecisionProvider",
        "Lkotlin/Function1;",
        "Ll70;",
        "",
        "prepareAgentAccountContext",
        "Lkotlin/Function2;",
        "Lay2;",
        "resolveAgentLocalSessions",
        "clearAgentConversationAfterKeep",
        "applyAgentAccountContext",
        "restoreAgentDeviceContextAndClearConversation",
        "hideAgentAccountSessions",
        "toolbarNavigationAsBack",
        "onToolbarBackClick",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;Lcom/oplus/aiassistant/home/AiAssistantHomeHost;ZLcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Lcx0;Lex0;Lsx0;Lcx0;Lcx0;Lcx0;Lcx0;ZLcx0;)V",
        "isLogin",
        "updateLoginUI",
        "(Z)V",
        "refreshChrome",
        "()V",
        "navigationBarsBottomPx",
        "onNavigationBarsInsetChanged",
        "(I)V",
        "dismissSessionListPopups",
        "()Z",
        "decision",
        "onAlreadyNewSession",
        "requestNewChat",
        "(Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcx0;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "backend",
        "onProceed",
        "onAlreadyBlank",
        "requestNewAgentChat",
        "(Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcx0;Lcx0;)V",
        "",
        "prefix",
        "Ljava/io/FileDescriptor;",
        "fd",
        "Ljava/io/PrintWriter;",
        "writer",
        "",
        "args",
        "dump",
        "(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V",
        "hideImeForDrawer",
        "isAppLoggedIn",
        "setupBatchDeleteToolbar",
        "showBatchDeleteDialog",
        "observeData",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;",
        "entryType",
        "handleFixedEntryClick",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;)V",
        "Landroid/view/View;",
        "anchor",
        "showFilterPopup",
        "(Landroid/view/View;)V",
        "Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;",
        "filter",
        "filterLabelFor",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)Ljava/lang/String;",
        "filterIconFor",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)I",
        "filterMenuGroupFor",
        "shellClearAgentSelection",
        "",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "sessionItems",
        "submitSidebarDisplayList",
        "(Ljava/util/List;)V",
        "dispatchLoadMoreIfNotScrollable",
        "isSelecting",
        "updateSelectingToolbar",
        "isSelectingAll",
        "syncSelectAllMenuTitle",
        "hasSelection",
        "syncBatchDeleteButtonEnable",
        "updateSidebarListBottomPadding",
        "updateSidebarListBottomGradient",
        "applySidebarBottomChromeInsets",
        "applyEditToolbarGeometry",
        "",
        "editToolbarOffscreenTranslationY",
        "()F",
        "view",
        "bottomMargin",
        "setBottomMargin",
        "(Landroid/view/View;I)V",
        "toolbar",
        "applyMarqueeToToolbarTitle",
        "(Landroid/view/View;)Z",
        "showSignInPromptDialog",
        "hasSignInPromptBeenShown",
        "markSignInPromptShown",
        "showAgentSignInPromptDialog",
        "(Lcx0;)V",
        "hasAgentSignInPromptBeenShown",
        "markAgentSignInPromptShown",
        "showPostLoginSyncDialog",
        "showAgentSessionClaimDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "dialog",
        "configurePostLoginSyncTitle",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "showUnsupportedRegionDialog",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarMenuHandler;",
        "createAskSidebarMenuHandler",
        "()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarMenuHandler;",
        "dispatchLoadMore",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;",
        "Lcom/oplus/aiassistant/home/AiAssistantHomeHost;",
        "Z",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;",
        "Lcx0;",
        "Lex0;",
        "Lsx0;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;",
        "askHost",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;",
        "Lon2;",
        "unifiedSidebarItems",
        "Lon2;",
        "agentSidebarLoading",
        "sidebarFilterFlow",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;",
        "sessionListAdapter",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "filterPopupWindow",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "currentSidebarFilter",
        "Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;",
        "lastUnscrollableLoadMoreItemCount",
        "I",
        "sidebarListBasePaddingBottom",
        "sidebarBottomChromeMarginBase",
        "navigationBarsBottom",
        "editToolbarHeight$delegate",
        "Lpk1;",
        "getEditToolbarHeight",
        "()I",
        "editToolbarHeight",
        "editToolbarGap$delegate",
        "getEditToolbarGap",
        "editToolbarGap",
        "editToolbarShown",
        "Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;",
        "sidebarMenuHandler",
        "Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;",
        "Landroid/view/inputmethod/InputMethodManager;",
        "inputMethodManager",
        "Landroid/view/inputmethod/InputMethodManager;",
        "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
        "loginManager",
        "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
        "mSignInPromptDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mAgentSignInPromptDialog",
        "mUnsupportedRegionDialog",
        "mPostLoginSyncDialog",
        "",
        "lastHandledAgentClaimRequestId",
        "J",
        "lastHandledAccountLogoutEventId",
        "com/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1",
        "getUserInfoCallback",
        "Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;",
        "getAskProvider",
        "()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;",
        "askProvider",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$Companion;

.field private static final DIALOG_DIM_AMOUNT:F = 0.6f

.field private static final DOTHERO_VERIFICATION_PACKAGE:Ljava/lang/String; = "com.example.aiassistant.dotheroverify"

.field private static final FILTER_GROUP_AGENT:I = 0x1

.field private static final FILTER_GROUP_ALL:I = 0x0

.field private static final FILTER_GROUP_ASK:I = 0x2

.field private static final KEY_AGENT_SIGN_IN_PROMPT_SHOWN:Ljava/lang/String; = "agent_sign_in_prompt_shown"

.field private static final KEY_SIGN_IN_PROMPT_SHOWN:Ljava/lang/String; = "sign_in_prompt_shown"

.field private static final LOAD_MORE_PREFETCH_DISTANCE:I = 0x3

.field private static final NO_LOAD_MORE_DISPATCHED:I = -0x1

.field private static final SIDEBAR_BUTTON_BLUR_RADIUS:F = 20.0f

.field private static final TAG:Ljava/lang/String; = "SideNavigationBarManage"


# instance fields
.field private final activity:Landroidx/appcompat/app/AppCompatActivity;

.field private final agentSidebarLoading:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final applyAgentAccountContext:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final askHost:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;

.field private final clearAgentConversationAfterKeep:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private currentSidebarFilter:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

.field private final editToolbarGap$delegate:Lpk1;

.field private final editToolbarHeight$delegate:Lpk1;

.field private editToolbarShown:Z

.field private final filterPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field private final getUserInfoCallback:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1;

.field private final hideAgentAccountSessions:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

.field private final homeHost:Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

.field private final inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field private final isFromAIMemory:Z

.field private lastHandledAccountLogoutEventId:J

.field private lastHandledAgentClaimRequestId:J

.field private lastUnscrollableLoadMoreItemCount:I

.field private final loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

.field private final loginViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

.field private mAgentSignInPromptDialog:Landroidx/appcompat/app/AlertDialog;

.field private mPostLoginSyncDialog:Landroidx/appcompat/app/AlertDialog;

.field private mSignInPromptDialog:Landroidx/appcompat/app/AlertDialog;

.field private mUnsupportedRegionDialog:Landroidx/appcompat/app/AlertDialog;

.field private navigationBarsBottom:I

.field private final newConversationDecisionProvider:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final onToolbarBackClick:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final prepareAgentAccountContext:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final resolveAgentLocalSessions:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final restoreAgentDeviceContextAndClearConversation:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final sessionListAdapter:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

.field private sidebarBottomChromeMarginBase:I

.field private final sidebarFilterFlow:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private sidebarListBasePaddingBottom:I

.field private final sidebarMenuHandler:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

.field private final toolbarNavigationAsBack:Z

.field private final unifiedSidebarItems:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->Companion:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;Lcom/oplus/aiassistant/home/AiAssistantHomeHost;ZLcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Lcx0;Lex0;Lsx0;Lcx0;Lcx0;Lcx0;Lcx0;ZLcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;",
            "Lcom/oplus/aiassistant/home/AiAssistantHomeHost;",
            "Z",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;",
            "Lcx0;",
            "Lex0;",
            "Lsx0;",
            "Lcx0;",
            "Lcx0;",
            "Lcx0;",
            "Lcx0;",
            "Z",
            "Lcx0;",
            ")V"
        }
    .end annotation

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeHost:Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    iput-boolean p4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->isFromAIMemory:Z

    iput-object p5, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->loginViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->newConversationDecisionProvider:Lcx0;

    iput-object p7, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->prepareAgentAccountContext:Lex0;

    iput-object p8, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->resolveAgentLocalSessions:Lsx0;

    iput-object p9, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->clearAgentConversationAfterKeep:Lcx0;

    iput-object p10, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->applyAgentAccountContext:Lcx0;

    iput-object p11, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->restoreAgentDeviceContextAndClearConversation:Lcx0;

    iput-object p12, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->hideAgentAccountSessions:Lcx0;

    iput-boolean p13, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->toolbarNavigationAsBack:Z

    iput-object p14, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->onToolbarBackClick:Lcx0;

    invoke-interface {p3}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->askSidebarSessionProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p4

    instance-of p5, p4, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;

    const/4 p6, 0x0

    if-eqz p5, :cond_0

    check-cast p4, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;

    move-object p9, p4

    goto :goto_0

    :cond_0
    move-object p9, p6

    :goto_0
    if-eqz p9, :cond_6

    iput-object p9, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->askHost:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;

    invoke-interface {p3}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->unifiedSidebarItems()Lon2;

    move-result-object p4

    if-eqz p4, :cond_5

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->unifiedSidebarItems:Lon2;

    invoke-interface {p3}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->agentSidebarLoading()Lon2;

    move-result-object p4

    if-nez p4, :cond_1

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p4

    :cond_1
    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->agentSidebarLoading:Lon2;

    invoke-interface {p3}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->sidebarFilter()Lon2;

    move-result-object p4

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->sidebarFilterFlow:Lon2;

    new-instance p4, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {p4, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->filterPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    sget-object p4, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;->ALL:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->currentSidebarFilter:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    const/4 p4, -0x1

    iput p4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->lastUnscrollableLoadMoreItemCount:I

    new-instance p4, Ldk2;

    const/4 p5, 0x1

    invoke-direct {p4, p5}, Ldk2;-><init>(I)V

    iput-object p0, p4, Ldk2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p4}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p4

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->editToolbarHeight$delegate:Lpk1;

    new-instance p4, Ldk2;

    const/4 p14, 0x2

    invoke-direct {p4, p14}, Ldk2;-><init>(I)V

    iput-object p0, p4, Ldk2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p4}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p4

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->editToolbarGap$delegate:Lpk1;

    new-instance p12, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->createAskSidebarMenuHandler()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarMenuHandler;

    move-result-object p4

    invoke-interface {p3}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->sidebarAgentMenuHandler()Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;

    move-result-object p3

    invoke-direct {p12, p4, p3}, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarMenuHandler;Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;)V

    iput-object p12, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->sidebarMenuHandler:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

    const-string p3, "input_method"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Landroid/view/inputmethod/InputMethodManager;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    sget-object p3, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    sget-object p3, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/account/AccountStateHolder;->logoutEventId()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->lastHandledAccountLogoutEventId:J

    new-instance p3, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1;

    invoke-direct {p3, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getUserInfoCallback:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1;

    sget-object p3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p4, "SideNavigationBarManage"

    const-string p7, "init: "

    invoke-virtual {p3, p4, p7}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p2, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object p3, p3, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->fragmentToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    if-eqz p13, :cond_2

    sget p7, Lcom/support/appcompat/R$drawable;->coui_back_arrow:I

    invoke-virtual {p3, p7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    sget p7, Landroidx/appcompat/R$string;->abc_action_bar_up_description:I

    invoke-virtual {p3, p7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationContentDescription(I)V

    new-instance p7, Lbk2;

    invoke-direct {p7, p4}, Lbk2;-><init>(I)V

    iput-object p0, p7, Lbk2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    sget p7, Lcom/oplus/aiassistant/home/R$drawable;->ic_toolbar_open_sidebar:I

    invoke-virtual {p3, p7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    sget p7, Lcom/oplus/aiassistant/home/R$string;->desc_sidebar:I

    invoke-virtual {p3, p7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationContentDescription(I)V

    new-instance p7, Lbk2;

    invoke-direct {p7, p5}, Lbk2;-><init>(I)V

    iput-object p0, p7, Lbk2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-object p3, p2, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p7

    sget p8, Lcom/support/appcompat/R$color;->coui_color_mask:I

    invoke-virtual {p7, p8}, Landroid/content/res/Resources;->getColor(I)I

    move-result p7

    invoke-virtual {p3, p7}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->setScrimColor(I)V

    iget-object p3, p2, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    new-instance p7, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$9;

    invoke-direct {p7, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$9;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V

    invoke-virtual {p3, p7}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->addDrawerListener(Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$DrawerListener;)V

    iget-object p3, p2, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->getRoot()Lcom/oplus/aiassistant/home/ui/widget/SidebarDrawerCoordinatorLayout;

    move-result-object p3

    new-instance p7, Lyt;

    const/4 p13, 0x4

    invoke-direct {p7, p13}, Lyt;-><init>(I)V

    invoke-virtual {p3, p7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p7, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    new-instance p10, Lck2;

    invoke-direct {p10, p4}, Lck2;-><init>(I)V

    iput-object p0, p10, Lck2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p11, Ldk2;

    invoke-direct {p11, p4}, Ldk2;-><init>(I)V

    iput-object p0, p11, Ldk2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p8, p1

    invoke-direct/range {p7 .. p12}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;Lex0;Lcx0;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;)V

    iput-object p7, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->sessionListAdapter:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    new-instance p1, Lck2;

    invoke-direct {p1, p5}, Lck2;-><init>(I)V

    iput-object p0, p1, Lck2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p7, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->setOnFixedEntryClick(Lex0;)V

    new-instance p1, Lck2;

    invoke-direct {p1, p14}, Lck2;-><init>(I)V

    iput-object p0, p1, Lck2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p7, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->setOnFilterClick(Lex0;)V

    new-instance p1, Lck2;

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Lck2;-><init>(I)V

    iput-object p0, p1, Lck2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p7, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->setOnEmptyActionClick(Lex0;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->currentSidebarFilter:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->filterLabelFor(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p10

    invoke-interface {p10}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object p10

    invoke-virtual {p10}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result p10

    xor-int/2addr p10, p5

    invoke-virtual {p7, p1, p10}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->updateFilterUi(Ljava/lang/String;Z)V

    iget-object p1, p2, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarOppoAiRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p10

    iput p10, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->sidebarListBasePaddingBottom:I

    invoke-virtual {p1, p7}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p7, p8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p7}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p7, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$16$1;

    invoke-direct {p7, p1, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$16$1;-><init>(Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V

    invoke-virtual {p1, p7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->updateSidebarListBottomGradient()V

    iget-object p1, p2, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p7, p1, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarNewChatFab:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p7

    instance-of p10, p7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p10, :cond_3

    move-object p6, p7

    check-cast p6, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    if-eqz p6, :cond_4

    iget p6, p6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_4
    invoke-virtual {p8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    sget p7, Lcom/oplus/aiassistant/home/R$dimen;->_16dp:I

    invoke-virtual {p6, p7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    :goto_2
    iput p6, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->sidebarBottomChromeMarginBase:I

    sget-object p6, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->INSTANCE:Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;

    iget-object p7, p1, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->ivHomeSideBarSearch:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p8, Lbk2;

    invoke-direct {p8, p14}, Lbk2;-><init>(I)V

    iput-object p0, p8, Lbk2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p6, p7, v0, p8}, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->applyToIconButton(Landroid/view/View;Ljava/lang/Float;Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarNewChatFab:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p4}, Lcom/coui/appcompat/button/COUIButton;->setIsDrawableMaterialEffect(Z)V

    sget-object p7, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {p1, p7}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;)V

    new-instance p7, Lbk2;

    invoke-direct {p7, p3}, Lbk2;-><init>(I)V

    iput-object p0, p7, Lbk2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p6, p1, p5, v0, p7}, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->applySidebarToolbarEffect(Landroid/view/View;ZLjava/lang/Float;Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->drawerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p1, p4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setUseResponsivePadding(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->setupBatchDeleteToolbar()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->observeData()V

    iget-object p1, p2, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->llUserDetails:Landroid/widget/LinearLayout;

    new-instance p2, Lb31;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, Lb31;-><init>(I)V

    iput-object p1, p2, Lb31;->el:Ljava/lang/Object;

    iput-object p0, p2, Lb31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance p2, Lbk2;

    invoke-direct {p2, p13}, Lbk2;-><init>(I)V

    iput-object p0, p2, Lbk2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->updateSelectingToolbar(Z)V

    new-instance p1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$20;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$20;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V

    invoke-interface {p9, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;->setSelectionListener(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;)V

    return-void

    :cond_5
    const-string p0, "Shell host must provide unifiedSidebarItems"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    throw p6

    :cond_6
    const-string p0, "askSidebarSessionProvider must implement AskSidebarSessionListHost"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    throw p6
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;Lcom/oplus/aiassistant/home/AiAssistantHomeHost;ZLcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Lcx0;Lex0;Lsx0;Lcx0;Lcx0;Lcx0;Lcx0;ZLcx0;ILrb0;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 604
    new-instance v1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$1;

    invoke-direct {v1, v3}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$1;-><init>(Ll70;)V

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    .line 605
    new-instance v1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$2;

    invoke-direct {v1, v3}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$2;-><init>(Ll70;)V

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    .line 606
    new-instance v1, Lbi2;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Lbi2;-><init>(I)V

    move-object v12, v1

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    .line 607
    new-instance v1, Lbi2;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lbi2;-><init>(I)V

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    .line 608
    new-instance v1, Lbi2;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, Lbi2;-><init>(I)V

    move-object v14, v1

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    .line 609
    new-instance v1, Lbi2;

    const/4 v4, 0x6

    invoke-direct {v1, v4}, Lbi2;-><init>(I)V

    move-object v15, v1

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    move/from16 v16, v2

    goto :goto_7

    :cond_7
    move/from16 v16, p13

    :goto_7
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_8

    move-object/from16 v17, v3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v3, p0

    goto :goto_8

    :cond_8
    move-object/from16 v17, p14

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    .line 610
    :goto_8
    invoke-direct/range {v3 .. v17}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;Lcom/oplus/aiassistant/home/AiAssistantHomeHost;ZLcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Lcx0;Lex0;Lsx0;Lcx0;Lcx0;Lcx0;Lcx0;ZLcx0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final _init_$lambda$1()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final _init_$lambda$10(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showFilterPopup(Landroid/view/View;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$11(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;)Lay2;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "SideNavigationBarManage"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->unavailable_with_demo:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "empty action: sign in"

    invoke-virtual {p1, v0, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->loginViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->login(ZLandroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "empty action: retry"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->reloadSessions()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeHost:Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->reloadAgentSidebarSessions()V

    :cond_3
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$13(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const-class v1, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final _init_$lambda$14(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)V
    .locals 1

    sget-object p1, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeHost:Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->onSidebarNewAgentChatClick()V

    return-void
.end method

.method private static final _init_$lambda$2()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final _init_$lambda$3()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final _init_$lambda$4(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->onToolbarBackClick:Lcx0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    return-void
.end method

.method private static final _init_$lambda$5(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->hideImeForDrawer()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    const v0, 0x800003

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->isDrawerOpen(I)Z

    move-result p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->closeDrawer(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->openDrawer(I)V

    return-void
.end method

.method private static final _init_$lambda$6(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static final _init_$lambda$7(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeHost:Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->onSidebarChatClick(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$8(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;I)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->closeDrawer(I)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$9(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->handleFixedEntryClick(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static final synthetic access$dispatchLoadMore(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->dispatchLoadMore()V

    return-void
.end method

.method public static final synthetic access$filterLabelFor(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->filterLabelFor(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActivity$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic access$getAgentSidebarLoading$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lon2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->agentSidebarLoading:Lon2;

    return-object p0
.end method

.method public static final synthetic access$getApplyAgentAccountContext$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->applyAgentAccountContext:Lcx0;

    return-object p0
.end method

.method public static final synthetic access$getAskHost$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->askHost:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;

    return-object p0
.end method

.method public static final synthetic access$getAskProvider(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClearAgentConversationAfterKeep$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->clearAgentConversationAfterKeep:Lcx0;

    return-object p0
.end method

.method public static final synthetic access$getCurrentSidebarFilter$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->currentSidebarFilter:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    return-object p0
.end method

.method public static final synthetic access$getGetUserInfoCallback$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getUserInfoCallback:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1;

    return-object p0
.end method

.method public static final synthetic access$getHideAgentAccountSessions$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->hideAgentAccountSessions:Lcx0;

    return-object p0
.end method

.method public static final synthetic access$getHomeBinding$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    return-object p0
.end method

.method public static final synthetic access$getHomeHost$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/AiAssistantHomeHost;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeHost:Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    return-object p0
.end method

.method public static final synthetic access$getLastHandledAccountLogoutEventId$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->lastHandledAccountLogoutEventId:J

    return-wide v0
.end method

.method public static final synthetic access$getLastHandledAgentClaimRequestId$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->lastHandledAgentClaimRequestId:J

    return-wide v0
.end method

.method public static final synthetic access$getLoginManager$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/account/OplusLoginImpl;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    return-object p0
.end method

.method public static final synthetic access$getLoginViewModel$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->loginViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    return-object p0
.end method

.method public static final synthetic access$getMUnsupportedRegionDialog$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->mUnsupportedRegionDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static final synthetic access$getPrepareAgentAccountContext$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->prepareAgentAccountContext:Lex0;

    return-object p0
.end method

.method public static final synthetic access$getResolveAgentLocalSessions$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lsx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->resolveAgentLocalSessions:Lsx0;

    return-object p0
.end method

.method public static final synthetic access$getRestoreAgentDeviceContextAndClearConversation$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->restoreAgentDeviceContextAndClearConversation:Lcx0;

    return-object p0
.end method

.method public static final synthetic access$getSessionListAdapter$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->sessionListAdapter:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    return-object p0
.end method

.method public static final synthetic access$getSidebarFilterFlow$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lon2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->sidebarFilterFlow:Lon2;

    return-object p0
.end method

.method public static final synthetic access$getUnifiedSidebarItems$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lon2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->unifiedSidebarItems:Lon2;

    return-object p0
.end method

.method public static final synthetic access$hideImeForDrawer(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->hideImeForDrawer()V

    return-void
.end method

.method public static final synthetic access$isAppLoggedIn(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->isAppLoggedIn()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setCurrentSidebarFilter$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->currentSidebarFilter:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    return-void
.end method

.method public static final synthetic access$setEditToolbarShown$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->editToolbarShown:Z

    return-void
.end method

.method public static final synthetic access$setLastHandledAccountLogoutEventId$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->lastHandledAccountLogoutEventId:J

    return-void
.end method

.method public static final synthetic access$setLastHandledAgentClaimRequestId$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->lastHandledAgentClaimRequestId:J

    return-void
.end method

.method public static final synthetic access$setLastUnscrollableLoadMoreItemCount$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->lastUnscrollableLoadMoreItemCount:I

    return-void
.end method

.method public static final synthetic access$shellClearAgentSelection(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->shellClearAgentSelection()V

    return-void
.end method

.method public static final synthetic access$showAgentSessionClaimDialog(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showAgentSessionClaimDialog()V

    return-void
.end method

.method public static final synthetic access$showPostLoginSyncDialog(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showPostLoginSyncDialog()V

    return-void
.end method

.method public static final synthetic access$showUnsupportedRegionDialog(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showUnsupportedRegionDialog()V

    return-void
.end method

.method public static final synthetic access$submitSidebarDisplayList(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->submitSidebarDisplayList(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$syncBatchDeleteButtonEnable(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->syncBatchDeleteButtonEnable(Z)V

    return-void
.end method

.method public static final synthetic access$syncSelectAllMenuTitle(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->syncSelectAllMenuTitle(Z)V

    return-void
.end method

.method public static final synthetic access$updateSelectingToolbar(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->updateSelectingToolbar(Z)V

    return-void
.end method

.method public static final synthetic access$updateSidebarListBottomPadding(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->updateSidebarListBottomPadding(Z)V

    return-void
.end method

.method private final applyEditToolbarGeometry()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarBottomBar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getEditToolbarHeight()I

    move-result v1

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->navigationBarsBottom:I

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v1, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->navigationBarsBottom:I

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->navigationBarsBottom:I

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method private final applyMarqueeToToolbarTitle(Landroid/view/View;)Z
    .locals 1

    new-instance p0, Lnq;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lnq;-><init>(I)V

    iput-object p1, p0, Lnq;->el:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method private static final applyMarqueeToToolbarTitle$lambda$0(Landroid/view/View;)V
    .locals 2

    instance-of v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getTitleView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    :cond_1
    if-eqz v1, :cond_2

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    const/4 p0, -0x1

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    :cond_2
    return-void
.end method

.method private final applySidebarBottomChromeInsets()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->sidebarBottomChromeMarginBase:I

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->navigationBarsBottom:I

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarSearch:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2, v1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->setBottomMargin(Landroid/view/View;I)V

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarNewChatFab:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->setBottomMargin(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->applyEditToolbarGeometry()V

    return-void
.end method

.method public static synthetic bb(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showUnsupportedRegionDialog$lambda$0$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic bg(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->_init_$lambda$9(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final configurePostLoginSyncTitle(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    sget p0, Lcom/support/dialog/R$id;->alertTitle:I

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLineBreakWordStyle(I)V

    :cond_0
    return-void
.end method

.method private final createAskSidebarMenuHandler()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarMenuHandler;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V

    return-object v0
.end method

.method public static synthetic de()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->_init_$lambda$1()Lay2;

    move-result-object v0

    return-object v0
.end method

.method private final dispatchLoadMore()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->currentSidebarFilter:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;->ALL:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;->ASK:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    sget-object v4, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;->ASK:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    if-eq v0, v4, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->isLoading()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "dispatchLoadMore filter="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ask="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " askLoading="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " agent="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SideNavigationBarManage"

    invoke-virtual {v3, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->isLoading()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->loadMoreSessions()V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeHost:Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->currentSidebarFilter:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    invoke-interface {v0, p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->loadMoreAgentSessions(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)V

    :cond_4
    return-void
.end method

.method private final dispatchLoadMoreIfNotScrollable()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarOppoAiRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb31;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lb31;-><init>(I)V

    iput-object v0, v1, Lb31;->el:Ljava/lang/Object;

    iput-object p0, v1, Lb31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final dispatchLoadMoreIfNotScrollable$lambda$0(Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->sessionListAdapter:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result p0

    iget v0, p1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->lastUnscrollableLoadMoreItemCount:I

    if-ne p0, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p0, p1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->lastUnscrollableLoadMoreItemCount:I

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "SideNavigationBarManage"

    const-string v2, "dispatchLoadMore reason=notScrollable items="

    invoke-static {v2, p0, v0, v1}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    invoke-direct {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->dispatchLoadMore()V

    return-void
.end method

.method public static synthetic dx(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showBatchDeleteDialog$lambda$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic ea(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->setupBatchDeleteToolbar$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V

    return-void
.end method

.method private static final editToolbarGap_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)I
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/home/R$dimen;->side_bar_edit_toolbar_gap:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private static final editToolbarHeight_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)I
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/home/R$dimen;->side_bar_edit_toolbar_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final editToolbarOffscreenTranslationY()F
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getEditToolbarHeight()I

    move-result v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getEditToolbarGap()I

    move-result v1

    sub-int/2addr v0, v1

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->navigationBarsBottom:I

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public static synthetic el(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->applyMarqueeToToolbarTitle$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic er(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lay2;
    .locals 1

    const v0, 0x800003

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->_init_$lambda$8(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->editToolbarHeight_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)I

    move-result p0

    return p0
.end method

.method public static synthetic ex(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showSignInPromptDialog$lambda$0$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic ez(Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->dispatchLoadMoreIfNotScrollable$lambda$0(Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V

    return-void
.end method

.method private final filterIconFor(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)I
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$WhenMappings;->$EnumSwitchMapping$2:[I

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

    sget p0, Lcom/oplus/aiassistant/home/R$drawable;->ic_sidebar_filter_ask:I

    return p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :cond_1
    sget p0, Lcom/oplus/aiassistant/home/R$drawable;->ic_menu_item_gpt:I

    return p0

    :cond_2
    sget p0, Lcom/oplus/aiassistant/home/R$drawable;->ic_menu_item_manus:I

    return p0

    :cond_3
    sget p0, Lcom/oplus/aiassistant/home/R$drawable;->ic_menu_item_all:I

    return p0
.end method

.method private final filterLabelFor(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->ask_title:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->sidebar_filter_gpt_agent:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->sidebar_filter_manus_agent:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->sidebar_filter_all:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final filterMenuGroupFor(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)I
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->askHost:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;

    return-object p0
.end method

.method private final getEditToolbarGap()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->editToolbarGap$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getEditToolbarHeight()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->editToolbarHeight$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final handleFixedEntryClick(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeHost:Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->openLibrary()V

    return-void

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeHost:Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->openAwesomeCasesLibrary()V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeHost:Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->openMyCredits()V

    return-void
.end method

.method private final hasAgentSignInPromptBeenShown()Z
    .locals 3

    const/4 p0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "agent_sign_in_prompt_shown"

    invoke-static {v1, v2, p0, v0, v1}, Lcom/oplus/aiassistant/utils/SpUtil;->getBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final hasSignInPromptBeenShown()Z
    .locals 3

    const/4 p0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, "sign_in_prompt_shown"

    invoke-static {v1, v2, p0, v0, v1}, Lcom/oplus/aiassistant/utils/SpUtil;->getBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final hideImeForDrawer()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getWindowInsetsController(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAsk:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAgent:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_3
    return-void
.end method

.method public static synthetic hw(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->lambda$15$0(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V

    return-void
.end method

.method private final isAppLoggedIn()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->loginViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->isLoggedIn()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic iu(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showSignInPromptDialog$lambda$0$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showAgentSessionClaimDialog$lambda$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic kd(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showAgentSessionClaimDialog$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final lambda$15$0(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 5

    new-instance v0, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    iget-object v1, p1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->setCustomRippleMask()V

    iget-object p1, p1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/oplus/aiassistant/home/R$dimen;->_24dp:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1, p1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->setMaskRect(Landroid/graphics/RectF;FF)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final lambda$15$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->unavailable_with_demo:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->isAppLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->jumpToUserCenter()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->loginViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v0, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->login(ZLandroid/content/Context;)V

    return-void
.end method

.method public static synthetic ld(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->_init_$lambda$6(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lh()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->_init_$lambda$2()Lay2;

    move-result-object v0

    return-object v0
.end method

.method private final markAgentSignInPromptShown()V
    .locals 2

    const-string p0, "agent_sign_in_prompt_shown"

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p0, v0, v0, v1}, Lcom/oplus/aiassistant/utils/SpUtil;->setBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final markSignInPromptShown()V
    .locals 2

    const-string/jumbo p0, "sign_in_prompt_shown"

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p0, v0, v0, v1}, Lcom/oplus/aiassistant/utils/SpUtil;->setBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showUnsupportedRegionDialog$lambda$0$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic mx(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showBatchDeleteDialog$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final observeData()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Ll70;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2;

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Ll70;)V

    invoke-static {v0, v2, v2, v1, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$3;

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$3;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Ll70;)V

    invoke-static {v0, v2, v2, v1, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->_init_$lambda$4(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ot(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->_init_$lambda$10(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pm()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->_init_$lambda$3()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic py(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->lambda$15$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qw(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->_init_$lambda$11(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qy(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showAgentSignInPromptDialog$lambda$0$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic requestNewAgentChat$default(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcx0;Lcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->requestNewAgentChat(Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcx0;Lcx0;)V

    return-void
.end method

.method public static synthetic requestNewChat$default(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->newConversationDecisionProvider:Lcx0;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->requestNewChat(Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcx0;)V

    return-void
.end method

.method public static synthetic rk(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->_init_$lambda$14(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic rp(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->_init_$lambda$7(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final setBottomMargin(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v0, p2, :cond_2

    :goto_1
    return-void

    :cond_2
    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setupBatchDeleteToolbar()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarBottomBar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    new-instance v2, Lzq1;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lzq1;-><init>(I)V

    iput-object p0, v2, Lzq1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarBottomBar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    new-instance v2, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$setupBatchDeleteToolbar$2;

    invoke-direct {v2, p0, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$setupBatchDeleteToolbar$2;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;)V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnMenuViewShowHideAnimListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;)V

    return-void
.end method

.method private static final setupBatchDeleteToolbar$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V
    .locals 0

    invoke-virtual {p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->getId()I

    move-result p1

    sget p2, Lcom/oplus/aiassistant/home/R$id;->home_side_bar_edit_menu_delete:I

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showBatchDeleteDialog()V

    :cond_0
    return-void
.end method

.method private final shellClearAgentSelection()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeHost:Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->onSidebarSelectionCleared()V

    return-void
.end method

.method private final showAgentSessionClaimDialog()V
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->mPostLoginSyncDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v2, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v4, Lcom/support/dialog/R$layout;->coui_select_dialog_singlechoice:I

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/oplus/aiassistant/home/R$string;->post_login_sync_yes_title:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/oplus/aiassistant/home/R$string;->post_login_sync_no_title:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    check-cast v5, [Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/oplus/aiassistant/home/R$string;->post_login_sync_yes_desc:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/oplus/aiassistant/home/R$string;->post_login_sync_no_desc:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    check-cast v6, [Ljava/lang/CharSequence;

    const/4 v7, 0x2

    move v8, v7

    new-array v7, v8, [Z

    fill-array-data v7, :array_0

    new-array v8, v8, [Z

    fill-array-data v8, :array_1

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[Z[ZZ)V

    new-instance v3, Lub;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lub;-><init>(I)V

    iput-object v0, v3, Lub;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Len0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Len0;-><init>(I)V

    iput-object p0, v4, Len0;->el:Ljava/lang/Object;

    iput-object v0, v4, Len0;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v6, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v0, v5, v6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v5, Lcom/oplus/aiassistant/home/R$string;->agent_sync_gpt_chats_title:I

    invoke-virtual {v0, v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0, v2, v5, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/oplus/aiassistant/common/R$string;->post_login_sync_continue:I

    invoke-virtual {v0, v1, v4, v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->configurePostLoginSyncTitle(Landroidx/appcompat/app/AlertDialog;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->mPostLoginSyncDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->mPostLoginSyncDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    return-void

    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method private static final showAgentSessionClaimDialog$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "SideNavigationBarManage"

    const-string/jumbo v0, "showPostLoginSyncDialog: position="

    invoke-static {v0, p2, p0, p1}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void
.end method

.method private static final showAgentSessionClaimDialog$lambda$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->mPostLoginSyncDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 p2, -0x2

    invoke-virtual {v3, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 p2, 0x0

    invoke-virtual {v4, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/appcompat/app/AlertDialog;Landroid/widget/Button;Ll70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, p1, p1, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final showAgentSignInPromptDialog(Lcx0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->mAgentSignInPromptDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v3, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/oplus/aiassistant/home/R$layout;->dialog_agent_sign_in_prompt:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    sget v1, Lcom/oplus/aiassistant/common/R$string;->maybe_later:I

    new-instance v3, Len0;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Len0;-><init>(I)V

    iput-object p0, v3, Len0;->el:Ljava/lang/Object;

    iput-object p1, v3, Len0;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v3, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->log_in:I

    new-instance v1, Lek2;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Lek2;-><init>(I)V

    iput-object p0, v1, Lek2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->mAgentSignInPromptDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget p0, Lcom/support/dialog/R$id;->custom:I

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    const p1, 0x3f19999a    # 0.6f

    invoke-virtual {p0, p1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    return-void
.end method

.method private static final showAgentSignInPromptDialog$lambda$0$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcx0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->markAgentSignInPromptShown()V

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final showAgentSignInPromptDialog$lambda$0$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->markAgentSignInPromptShown()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->loginViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    const/4 p2, 0x1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->login(ZLandroid/content/Context;)V

    return-void
.end method

.method private final showBatchDeleteDialog()V
    .locals 4

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/oplus/aiassistant/home/R$string;->side_bar_delete_title:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$string;->side_bar_delete_desc:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$string;->delete:I

    new-instance v2, Lek2;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lek2;-><init>(I)V

    iput-object p0, v2, Lek2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$string;->cancel:I

    new-instance v2, Lek2;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lek2;-><init>(I)V

    iput-object p0, v2, Lek2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lcom/support/appcompat/R$color;->coui_color_error:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private static final showBatchDeleteDialog$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V
    .locals 0

    sget-object p1, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarBottomBar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->hideMenuView()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeHost:Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->getCheckedSessionIds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->onSidebarBatchDelete(Ljava/util/List;)V

    return-void
.end method

.method private static final showBatchDeleteDialog$lambda$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V
    .locals 1

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "SideNavigationBarManage"

    const-string/jumbo v0, "onItemBatchDelete: cancel"

    invoke-virtual {p1, p2, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarBottomBar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->hideMenuView()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->cancelMultiSelect()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->shellClearAgentSelection()V

    return-void
.end method

.method private final showFilterPopup(Landroid/view/View;)V
    .locals 6

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;->getEntries()Lgl0;

    move-result-object v0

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

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    new-instance v4, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v4}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->filterLabelFor(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v4

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->filterIconFor(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIconId(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->currentSidebarFilter:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    if-ne v2, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsChecked(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v3

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->filterMenuGroupFor(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setGroupId(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->filterPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->forceDismiss()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->filterPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->filterPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->filterPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    new-instance v1, Llv;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Llv;-><init>(I)V

    iput-object p0, v1, Llv;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->filterPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->filterPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    return-void
.end method

.method private static final showFilterPopup$lambda$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->filterPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;->getEntries()Lgl0;

    move-result-object p1

    invoke-static {p3, p1}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->currentSidebarFilter:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    if-eq p1, p2, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeHost:Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->setSidebarFilter(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showPostLoginSyncDialog()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->mPostLoginSyncDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showPostLoginSyncDialog$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showPostLoginSyncDialog$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final showSignInPromptDialog()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->mSignInPromptDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v3, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/oplus/aiassistant/home/R$layout;->dialog_sign_in_prompt:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    sget v3, Lcom/oplus/aiassistant/home/R$string;->clear_messages:I

    new-instance v4, Lek2;

    invoke-direct {v4, v2}, Lek2;-><init>(I)V

    iput-object p0, v4, Lek2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3, v4, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v3, Lcom/oplus/aiassistant/home/R$string;->log_in:I

    new-instance v4, Lek2;

    invoke-direct {v4, v1}, Lek2;-><init>(I)V

    iput-object p0, v4, Lek2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3, v4, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->mSignInPromptDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget p0, Lcom/support/dialog/R$id;->custom:I

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    return-void
.end method

.method private static final showSignInPromptDialog$lambda$0$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->markSignInPromptShown()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->createNewChat()V

    return-void
.end method

.method private static final showSignInPromptDialog$lambda$0$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->markSignInPromptShown()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->loginViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    const/4 p2, 0x1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->login(ZLandroid/content/Context;)V

    return-void
.end method

.method private final showUnsupportedRegionDialog()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.example.aiassistant.dotheroverify"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "SideNavigationBarManage"

    const-string v2, "Skip unsupported-region dialog for DotHero verification package"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->loginViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->continueAsGuestForUnsupportedRegion()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->mUnsupportedRegionDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v3, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v2, Lcom/oplus/aiassistant/home/R$string;->unsupported_region:I

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/oplus/aiassistant/home/R$string;->unsupported_region_desc:I

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v3, Lcom/oplus/aiassistant/home/R$string;->change_account_chat:I

    new-instance v4, Lek2;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lek2;-><init>(I)V

    iput-object p0, v4, Lek2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3, v4, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v3, Lcom/oplus/aiassistant/home/R$string;->chat_as_guest:I

    new-instance v4, Lek2;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lek2;-><init>(I)V

    iput-object p0, v4, Lek2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3, v4, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->mUnsupportedRegionDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    return-void
.end method

.method private static final showUnsupportedRegionDialog$lambda$0$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->mUnsupportedRegionDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->jumpToUserCenter()V

    return-void
.end method

.method private static final showUnsupportedRegionDialog$lambda$0$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->mUnsupportedRegionDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->loginViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->continueAsGuestForUnsupportedRegion()V

    return-void
.end method

.method private final submitSidebarDisplayList(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v4

    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->isAppLoggedIn()Z

    move-result v0

    if-nez v0, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->askHost:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;->getAskSessionsLoadState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState$Loading;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->agentSidebarLoading:Lon2;

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v6, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v2

    :goto_2
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->sessionListAdapter:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getViewType()I

    move-result v3

    const/4 v7, 0x5

    if-ne v3, v7, :cond_3

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    move-object v7, v2

    check-cast v7, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->sessionListAdapter:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarListChromeBuilder;->INSTANCE:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarListChromeBuilder;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarListChromeBuilder;->buildDisplayList(Ljava/util/List;ZZZLcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Lak2;

    invoke-direct {v2, v1}, Lak2;-><init>(I)V

    iput-object p0, v2, Lak2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final submitSidebarDisplayList$lambda$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->dispatchLoadMoreIfNotScrollable()V

    return-void
.end method

.method private final syncBatchDeleteButtonEnable(Z)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarBottomBar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/home/R$id;->home_side_bar_edit_menu_delete:I

    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setItemEnable(IZ)V

    sget-object p1, Lcom/oplus/aiassistant/home/ui/utils/IsolatedMenuIcon;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/IsolatedMenuIcon;

    sget v0, Lcom/oplus/aiassistant/home/R$id;->home_side_bar_edit_menu_delete:I

    sget v1, Lcom/oplus/aiassistant/home/R$drawable;->ic_menu_delete_normal:I

    invoke-virtual {p1, p0, v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/IsolatedMenuIcon;->rebindEditToolbarItem(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;II)V

    return-void
.end method

.method private final syncSelectAllMenuTitle(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->drawerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->home_session_select_all:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_0

    sget p1, Lcom/oplus/aiassistant/home/R$string;->deselect_all:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/oplus/aiassistant/home/R$string;->select_all:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method public static synthetic tw(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->_init_$lambda$5(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)V

    return-void
.end method

.method private final updateSelectingToolbar(Z)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarBottomBar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->editToolbarOffscreenTranslationY()F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getAskProvider(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->showMenuView()V

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$setEditToolbarShown$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Z)V

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getAskProvider(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->getCheckedSessionIds()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v1

    invoke-static {p0, v4}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$syncBatchDeleteButtonEnable(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Z)V

    invoke-static {p0, v1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$updateSidebarListBottomPadding(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Z)V

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$updateSelectingToolbar$$inlined$doOnLayout$1;

    invoke-direct {v4, v1, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$updateSelectingToolbar$$inlined$doOnLayout$1;-><init>(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_3
    iget-boolean v4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->editToolbarShown:Z

    if-eqz v4, :cond_4

    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->editToolbarShown:Z

    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->hideMenuView()V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->updateSidebarListBottomPadding(Z)V

    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->llUserDetails:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    move v4, v2

    goto :goto_2

    :cond_6
    move v4, v3

    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarSearch:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarNewChatFab:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->drawerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->clearMenu()V

    if-eqz p1, :cond_8

    sget p1, Lcom/oplus/aiassistant/home/R$string;->select:I

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    sget p1, Lcom/oplus/aiassistant/home/R$menu;->session_selecting_menu:I

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->isSelectingAll()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->syncSelectAllMenuTitle(Z)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->applyMarqueeToToolbarTitle(Landroid/view/View;)Z

    return-void

    :cond_8
    const-string p0, ""

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    sget p0, Lcom/oplus/aiassistant/home/R$menu;->home_side_bar_menu:I

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    return-void
.end method

.method private final updateSidebarListBottomGradient()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarListBottomGradient:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/oplus/aiassistant/home/R$dimen;->side_bar_list_bottom_gradient_height:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v2, p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final updateSidebarListBottomPadding(Z)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarOppoAiRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->sidebarListBasePaddingBottom:I

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->navigationBarsBottom:I

    add-int/2addr v1, v2

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getEditToolbarHeight()I

    move-result p1

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->navigationBarsBottom:I

    add-int/2addr p1, p0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0, p0, p1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->_init_$lambda$13(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic vy(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcx0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showAgentSignInPromptDialog$lambda$0$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcx0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic xd()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->_init_$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->editToolbarGap_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)I

    move-result p0

    return p0
.end method

.method public static synthetic xq(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showFilterPopup$lambda$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic yj(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->submitSidebarDisplayList$lambda$1(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V

    return-void
.end method


# virtual methods
.method public final dismissSessionListPopups()Z
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "SideNavigationBarManage"

    const-string v2, "dismissSessionListPopups: dismissing popups on both adapters"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->sessionListAdapter:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->dismissPopupIfShowing()Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->filterPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->filterPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SideNavigationBarManage:\u2193\u2193\u2193\u2193\u2193\u2193\u2193\u2193\u2193\u2193\u2193\u2193\u2193\u2193\u2193\u2193\u2193\u2193\u2193"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->askHost:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;

    invoke-interface {p0, v0, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    const-string p0, "SideNavigationBarManage:\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final onNavigationBarsInsetChanged(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->navigationBarsBottom:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->navigationBarsBottom:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->applySidebarBottomChromeInsets()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->updateSidebarListBottomGradient()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->updateSidebarListBottomPadding(Z)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/oplus/aiassistant/home/R$id;->home_side_bar_settings:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const-class v1, Lcom/oplus/aiassistant/settings/SettingsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/oplus/aiassistant/home/R$id;->home_session_select_all:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->toggleSelectAll()Z

    goto :goto_0

    :cond_1
    sget v0, Lcom/oplus/aiassistant/home/R$id;->home_session_select_cancel:I

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->cancelMultiSelect()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->shellClearAgentSelection()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final refreshChrome()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->unifiedSidebarItems:Lon2;

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->submitSidebarDisplayList(Ljava/util/List;)V

    return-void
.end method

.method public final requestNewAgentChat(Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcx0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/session/NewConversationDecision;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lcom/oplus/aiassistant/common/session/NewConversationDecision$AlreadyBlank;

    if-eqz p1, :cond_1

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->already_new_chat:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    const p4, 0x800003

    invoke-virtual {p1, p4}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->isDrawerOpen(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    invoke-virtual {p1, p4}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->closeDrawer(I)V

    :cond_2
    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-eq p2, p1, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->isAppLoggedIn()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeHost:Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->isGlobalSearchMainEntrance()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->hasAgentSignInPromptBeenShown()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showAgentSignInPromptDialog(Lcx0;)V

    return-void

    :cond_4
    :goto_0
    invoke-interface {p3}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final requestNewChat(Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/session/NewConversationDecision;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/oplus/aiassistant/common/session/NewConversationDecision$AwaitingRemoteIdentity;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    instance-of p1, p1, Lcom/oplus/aiassistant/common/session/NewConversationDecision$AlreadyBlank;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->already_new_chat:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    const p2, 0x800003

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->isDrawerOpen(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->closeDrawer(I)V

    :cond_4
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->isAppLoggedIn()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->homeHost:Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->isGlobalSearchMainEntrance()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->hasSignInPromptBeenShown()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showSignInPromptDialog()V

    return-void

    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->getAskProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->createNewChat()V

    return-void
.end method

.method public final updateLoginUI(Z)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$updateLoginUI$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$updateLoginUI$1;-><init>(ZLcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
