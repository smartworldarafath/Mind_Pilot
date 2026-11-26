.class public final Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0011\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 \u00a9\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u00a9\u0001B\u009f\n\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012&\u0008\u0002\u0010\n\u001a \u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0008\u0012&\u0008\u0002\u0010\u000b\u001a \u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0008\u0012\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004\u0012 \u0008\u0002\u0010\u0010\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\r\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u001a\u0008\u0002\u0010\u0012\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u0004\u0012.\u0008\u0002\u0010\u001a\u001a(\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008j\u0004\u0018\u0001`\u0019\u0012\"\u0008\u0002\u0010\u001b\u001a\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0006\u0018\u00010\r\u0012\u0014\u0008\u0002\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0008\u0002\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u001c\u0008\u0002\u0010\u001f\u001a\u0016\u0012\u0004\u0012\u00020\u001e\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\u0004\u0012\u00020\u00060\r\u0012\u0014\u0008\u0002\u0010!\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00060\u0004\u0012\u001a\u0008\u0002\u0010\"\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\r\u0012\u0014\u0008\u0002\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0008\u0002\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0008\u0002\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0008\u0002\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0008\u0002\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u001a\u0008\u0002\u0010*\u001a\u0014\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\r\u0012,\u0008\u0002\u0010,\u001a&\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050+\u0012\u0004\u0012\u00020\u00060\u0008\u0012.\u0008\u0002\u00100\u001a(\u0012\u0004\u0012\u00020)\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050.\u0012\u0006\u0012\u0004\u0018\u00010/\u0012\u0004\u0012\u00020\u00060-\u0012 \u0008\u0002\u00101\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060-\u0012\u001a\u0008\u0002\u00102\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020\u00060\r\u0012(\u0008\u0002\u00105\u001a\"\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020/\u0012\u0006\u0012\u0004\u0018\u0001040\u0008\u0012\u0014\u0008\u0002\u00106\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0008\u0002\u00107\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0008\u0002\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0014\u0008\u0002\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\t0\u0004\u0012,\u0008\u0002\u0010=\u001a&\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00060:\u00122\u0008\u0002\u0010?\u001a,\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020\u00060>\u0012\u001a\u0008\u0002\u0010@\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0\u000e\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0008\u0002\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0008\u0002\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0008\u0002\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0008\u0002\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u001a\u0008\u0002\u0010G\u001a\u0014\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020F\u0012\u0004\u0012\u00020\u00060\r\u0012\u000e\u0008\u0002\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00060H\u0012\u000e\u0008\u0002\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00060H\u0012\u0014\u0008\u0002\u0010K\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020/0\u0004\u0012\u000e\u0008\u0002\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00050H\u0012\u000e\u0008\u0002\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00050H\u0012\u000e\u0008\u0002\u0010N\u001a\u0008\u0012\u0004\u0012\u00020/0H\u0012\u0008\u0008\u0002\u0010P\u001a\u00020O\u0012\u0014\u0008\u0002\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008R\u0010SJ\u0015\u0010V\u001a\u00020\u00062\u0006\u0010U\u001a\u00020T\u00a2\u0006\u0004\u0008V\u0010WJ\u0015\u0010Y\u001a\u00020\u00062\u0006\u0010X\u001a\u00020/\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010]\u001a\u00020\u00062\u0008\u0010\\\u001a\u0004\u0018\u00010[\u00a2\u0006\u0004\u0008]\u0010^J+\u0010a\u001a\u00020\u00062\u000c\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u000e\u0008\u0002\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00060H\u00a2\u0006\u0004\u0008a\u0010bJ\u0017\u0010d\u001a\u00020\t2\u0006\u0010c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008d\u0010eJ\u001f\u0010i\u001a\u00020\u00032\u0006\u0010g\u001a\u00020f2\u0006\u0010h\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008i\u0010jJ\u001f\u0010l\u001a\u00020\u00062\u0006\u0010k\u001a\u00020\u00032\u0006\u0010c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008l\u0010mJ-\u0010l\u001a\u00020\u00062\u0006\u0010k\u001a\u00020\u00032\u0006\u0010c\u001a\u00020\t2\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020o0nH\u0016\u00a2\u0006\u0004\u0008l\u0010qJ+\u0010t\u001a\u00020\u00062\u000c\u0010r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u000c\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008t\u0010uJ\u0017\u0010v\u001a\u00020\u00062\u0006\u0010k\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008v\u0010wJ\u0017\u0010x\u001a\u00020\u00062\u0006\u0010k\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008x\u0010wJ\u0017\u0010y\u001a\u00020\u00062\u0006\u0010k\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008y\u0010wJ\u0017\u0010z\u001a\u00020\u00062\u0006\u0010U\u001a\u00020TH\u0016\u00a2\u0006\u0004\u0008z\u0010WJ\u0019\u0010}\u001a\u0004\u0018\u00010|2\u0006\u0010{\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008}\u0010~J\u001a\u0010\u007f\u001a\u0004\u0018\u00010|2\u0006\u0010{\u001a\u00020\u0015H\u0002\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u001a\u0010\u0081\u0001\u001a\u00020/2\u0006\u0010c\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u001d\u0010\u0084\u0001\u001a\u00020\u00062\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u001d\u0010\u0087\u0001\u001a\u00020\u00062\t\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0085\u0001J,\u0010\u008a\u0001\u001a\u00020\u00062\u0018\u0010\u0089\u0001\u001a\r\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00050\u0088\u0001\"\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001R!\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u008c\u0001R3\u0010\n\u001a \u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\n\u0010\u008d\u0001R3\u0010\u000b\u001a \u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000b\u0010\u008d\u0001R#\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u008c\u0001R-\u0010\u0010\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0010\u0010\u008e\u0001R!\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u008c\u0001R\'\u0010\u0012\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u008c\u0001R!\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u008c\u0001R!\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0014\u0010\u008c\u0001R!\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0016\u0010\u008c\u0001R!\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u008c\u0001R;\u0010\u001a\u001a(\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008j\u0004\u0018\u0001`\u00198\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001a\u0010\u008d\u0001R/\u0010\u001b\u001a\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0006\u0018\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001b\u0010\u008e\u0001R!\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001c\u0010\u008c\u0001R!\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u008c\u0001R)\u0010\u001f\u001a\u0016\u0012\u0004\u0012\u00020\u001e\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\u0004\u0012\u00020\u00060\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001f\u0010\u008e\u0001R!\u0010!\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008!\u0010\u008c\u0001R\'\u0010\"\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\"\u0010\u008e\u0001R!\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008#\u0010\u008c\u0001R!\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008$\u0010\u008c\u0001R!\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008%\u0010\u008c\u0001R!\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008&\u0010\u008c\u0001R!\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008(\u0010\u008c\u0001R\'\u0010*\u001a\u0014\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008*\u0010\u008e\u0001R9\u0010,\u001a&\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050+\u0012\u0004\u0012\u00020\u00060\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008,\u0010\u008d\u0001R;\u00100\u001a(\u0012\u0004\u0012\u00020)\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050.\u0012\u0006\u0012\u0004\u0018\u00010/\u0012\u0004\u0012\u00020\u00060-8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00080\u0010\u008f\u0001R-\u00101\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060-8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00081\u0010\u008f\u0001R\'\u00102\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020\u00060\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00082\u0010\u008e\u0001R5\u00105\u001a\"\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020/\u0012\u0006\u0012\u0004\u0018\u0001040\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00085\u0010\u008d\u0001R!\u00106\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00086\u0010\u008c\u0001R!\u00107\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00087\u0010\u008c\u0001R!\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00088\u0010\u008c\u0001R!\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\t0\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00089\u0010\u008c\u0001R9\u0010=\u001a&\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00060:8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008=\u0010\u0090\u0001R?\u0010?\u001a,\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020\u00060>8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008?\u0010\u0091\u0001R\'\u0010@\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0\u000e\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008@\u0010\u008c\u0001R!\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008A\u0010\u008c\u0001R!\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008B\u0010\u008c\u0001R!\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008C\u0010\u008c\u0001R!\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008D\u0010\u008c\u0001R\'\u0010G\u001a\u0014\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020F\u0012\u0004\u0012\u00020\u00060\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008G\u0010\u008e\u0001R\u001b\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00060H8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008I\u0010\u0092\u0001R\u001b\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00060H8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008J\u0010\u0092\u0001R!\u0010K\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020/0\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008K\u0010\u008c\u0001R\u001b\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00050H8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008L\u0010\u0092\u0001R\u001b\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00050H8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008M\u0010\u0092\u0001R\u001b\u0010N\u001a\u0008\u0012\u0004\u0012\u00020/0H8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008N\u0010\u0092\u0001R\u0015\u0010P\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008P\u0010\u0093\u0001R!\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008Q\u0010\u008c\u0001R.\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u00052\t\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001b\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0096\u0001R\u0019\u0010\u009a\u0001\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0019\u0010\u009c\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u001b\u0010\u009e\u0001\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R,\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u00a0\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\"\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0014\u0010\u00a7\u0001\u001a\u00020/8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\u00a8\u0006\u00aa\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lkotlin/Function1;",
        "",
        "Lay2;",
        "onLinkClick",
        "Lkotlin/Function4;",
        "",
        "onFollowUpClick",
        "onFollowUpFillInput",
        "onQueryFillInput",
        "Lkotlin/Function2;",
        "",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "onPhotoClick",
        "onFileClick",
        "onViewAllFiles",
        "onFolderClick",
        "onPhotoDecodeFailed",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "onRunStateExpandClick",
        "onAnswerAttachmentClick",
        "Landroid/view/View;",
        "Lcom/oplus/aiassistant/agent/ui/AgentDeliverableLongPressListener;",
        "onAnswerDeliverableLongPress",
        "onGeneratedImageClick",
        "onGeneratedImageRetry",
        "onGeneratedImageDecodeFailed",
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;",
        "onAnswerAction",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;",
        "onInteractionAction",
        "onQuestionSelect",
        "onQuestionConfirm",
        "onQuestionCancel",
        "onCaptionGuideInstall",
        "onCaptionGuideDismiss",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;",
        "onLaneCOpenPicker",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;",
        "onLaneCDecision",
        "",
        "onLaneCSelectionChange",
        "Lkotlin/Function3;",
        "",
        "",
        "onLaneCCategoryOneBatchConfirm",
        "onLaneCCategoryOneRowDecision",
        "onLaneCCategoryOneSensitiveAllowedChange",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;",
        "resolveCardMediaGate",
        "onCardMediaAuthorize",
        "onCardMediaAutoRequest",
        "modelLabelProvider",
        "modelAvatarProvider",
        "Lkotlin/Function5;",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;",
        "Landroid/widget/TextView;",
        "onQueryLongPress",
        "Lkotlin/Function6;",
        "onAnswerLongPress",
        "onAnswerCopy",
        "onToggleTurn",
        "onRetry",
        "onSafetyQueryCopy",
        "onOpenInBrowser",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "Lcom/oplus/aiassistant/agent/ui/AccountAction;",
        "onAccountActionClick",
        "Lkotlin/Function0;",
        "onAnswerHeightWillChange",
        "onProgressExit",
        "shouldTranslateContentAfterProgress",
        "trackAgentName",
        "trackSessionId",
        "isManusBackend",
        "Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;",
        "highCreditNoticeCallbacks",
        "onAnswerHeaderClick",
        "<init>",
        "(Lex0;Lux0;Lux0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lux0;Lsx0;Lex0;Lex0;Lsx0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lux0;Ltx0;Ltx0;Lsx0;Lux0;Lex0;Lex0;Lex0;Lex0;Lvx0;Lwx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lcx0;Lcx0;Lex0;Lcx0;Lcx0;Lcx0;Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lex0;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "updateSelectionCheckboxes",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "isAuthorized",
        "updateAiMemoryAuthorization",
        "(Z)V",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;",
        "state",
        "setSelectionState",
        "(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;)V",
        "items",
        "commitCallback",
        "submitChatItems",
        "(Ljava/util/List;Lcx0;)V",
        "position",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "holder",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "",
        "",
        "payloads",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V",
        "previousList",
        "currentList",
        "onCurrentListChanged",
        "(Ljava/util/List;Ljava/util/List;)V",
        "onViewRecycled",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "onDetachedFromRecyclerView",
        "item",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
        "turnForUser",
        "(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
        "turnForAnswer",
        "(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
        "isLatestFillableQuery",
        "(I)Z",
        "newOwnerId",
        "revokePreviousUiOwner",
        "(Ljava/lang/String;)V",
        "expectedOwnerId",
        "publishUiOwner",
        "",
        "answerIds",
        "notifyUiOwnerChanged",
        "([Ljava/lang/String;)V",
        "Lex0;",
        "Lux0;",
        "Lsx0;",
        "Ltx0;",
        "Lvx0;",
        "Lwx0;",
        "Lcx0;",
        "Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;",
        "value",
        "latestActionableAnswerId",
        "Ljava/lang/String;",
        "getLatestActionableAnswerId",
        "()Ljava/lang/String;",
        "renderedAnswerUiOwnerId",
        "isAiMemoryAuthorized",
        "Z",
        "lastQueryPosition",
        "I",
        "selectionState",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;",
        "Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;",
        "stickyHeaderController",
        "Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;",
        "getStickyHeaderController",
        "()Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;",
        "setStickyHeaderController",
        "(Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;)V",
        "isSelectionActive",
        "()Z",
        "Companion",
        "aiAssistantAgent_release"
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
.field private static final ANSWER_UI_OWNER_PAYLOAD:Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;

.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion;

.field private static final DIFF:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final LAST_QUERY_PAYLOAD:Ljava/lang/Object;

.field private static final SELECTION_PAYLOAD:Ljava/lang/Object;

.field public static final TYPE_ANSWER:I = 0x1

.field public static final TYPE_USER:I

.field private static final USER_ATTACHMENTS_DOWNLOAD_PAYLOAD:Ljava/lang/Object;


# instance fields
.field private final highCreditNoticeCallbacks:Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;

.field private isAiMemoryAuthorized:Z

.field private final isManusBackend:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private lastQueryPosition:I

.field private latestActionableAnswerId:Ljava/lang/String;

.field private final modelAvatarProvider:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final modelLabelProvider:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onAccountActionClick:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final onAnswerAction:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final onAnswerAttachmentClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onAnswerCopy:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onAnswerDeliverableLongPress:Lux0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lux0;"
        }
    .end annotation
.end field

.field private final onAnswerHeaderClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onAnswerHeightWillChange:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final onAnswerLongPress:Lwx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwx0;"
        }
    .end annotation
.end field

.field private final onCaptionGuideDismiss:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onCaptionGuideInstall:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onCardMediaAuthorize:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onCardMediaAutoRequest:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onFileClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onFolderClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onFollowUpClick:Lux0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lux0;"
        }
    .end annotation
.end field

.field private final onFollowUpFillInput:Lux0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lux0;"
        }
    .end annotation
.end field

.field private final onGeneratedImageClick:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final onGeneratedImageDecodeFailed:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onGeneratedImageRetry:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onInteractionAction:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onLaneCCategoryOneBatchConfirm:Ltx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltx0;"
        }
    .end annotation
.end field

.field private final onLaneCCategoryOneRowDecision:Ltx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltx0;"
        }
    .end annotation
.end field

.field private final onLaneCCategoryOneSensitiveAllowedChange:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final onLaneCDecision:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final onLaneCOpenPicker:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onLaneCSelectionChange:Lux0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lux0;"
        }
    .end annotation
.end field

.field private final onLinkClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onOpenInBrowser:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onPhotoClick:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final onPhotoDecodeFailed:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onProgressExit:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final onQueryFillInput:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onQueryLongPress:Lvx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvx0;"
        }
    .end annotation
.end field

.field private final onQuestionCancel:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onQuestionConfirm:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onQuestionSelect:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final onRetry:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onRunStateExpandClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onSafetyQueryCopy:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onToggleTurn:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onViewAllFiles:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private renderedAnswerUiOwnerId:Ljava/lang/String;

.field private final resolveCardMediaGate:Lux0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lux0;"
        }
    .end annotation
.end field

.field private selectionState:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

.field private final shouldTranslateContentAfterProgress:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private stickyHeaderController:Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;

.field private final trackAgentName:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final trackSessionId:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion$DIFF$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion$DIFF$1;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->DIFF:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->USER_ATTACHMENTS_DOWNLOAD_PAYLOAD:Ljava/lang/Object;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;-><init>(ZZZZZZZZZ)V

    sput-object v1, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->ANSWER_UI_OWNER_PAYLOAD:Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->SELECTION_PAYLOAD:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->LAST_QUERY_PAYLOAD:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lex0;Lux0;Lux0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lux0;Lsx0;Lex0;Lex0;Lsx0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lux0;Ltx0;Ltx0;Lsx0;Lux0;Lex0;Lex0;Lex0;Lex0;Lvx0;Lwx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lcx0;Lcx0;Lex0;Lcx0;Lcx0;Lcx0;Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lex0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lux0;",
            "Lux0;",
            "Lex0;",
            "Lsx0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lux0;",
            "Lsx0;",
            "Lex0;",
            "Lex0;",
            "Lsx0;",
            "Lex0;",
            "Lsx0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lsx0;",
            "Lux0;",
            "Ltx0;",
            "Ltx0;",
            "Lsx0;",
            "Lux0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lvx0;",
            "Lwx0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lsx0;",
            "Lcx0;",
            "Lcx0;",
            "Lex0;",
            "Lcx0;",
            "Lcx0;",
            "Lcx0;",
            "Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;",
            "Lex0;",
            ")V"
        }
    .end annotation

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

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p34 .. p34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p38 .. p38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p39 .. p39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p40 .. p40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p41 .. p41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p42 .. p42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p43 .. p43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p44 .. p44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p45 .. p45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p46 .. p46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p47 .. p47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p48 .. p48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p49 .. p49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->DIFF:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    .line 994
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 995
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onLinkClick:Lex0;

    .line 996
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onFollowUpClick:Lux0;

    .line 997
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onFollowUpFillInput:Lux0;

    .line 998
    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onQueryFillInput:Lex0;

    .line 999
    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onPhotoClick:Lsx0;

    .line 1000
    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onFileClick:Lex0;

    .line 1001
    iput-object p7, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onViewAllFiles:Lex0;

    .line 1002
    iput-object p8, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onFolderClick:Lex0;

    .line 1003
    iput-object p9, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onPhotoDecodeFailed:Lex0;

    .line 1004
    iput-object p10, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onRunStateExpandClick:Lex0;

    .line 1005
    iput-object p11, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAnswerAttachmentClick:Lex0;

    .line 1006
    iput-object p12, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAnswerDeliverableLongPress:Lux0;

    .line 1007
    iput-object p13, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onGeneratedImageClick:Lsx0;

    .line 1008
    iput-object p14, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onGeneratedImageRetry:Lex0;

    move-object/from16 p1, p15

    .line 1009
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onGeneratedImageDecodeFailed:Lex0;

    move-object/from16 p1, p16

    .line 1010
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAnswerAction:Lsx0;

    move-object/from16 p1, p17

    .line 1011
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onInteractionAction:Lex0;

    move-object/from16 p1, p18

    .line 1012
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onQuestionSelect:Lsx0;

    move-object/from16 p1, p19

    .line 1013
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onQuestionConfirm:Lex0;

    move-object/from16 p1, p20

    .line 1014
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onQuestionCancel:Lex0;

    move-object/from16 p1, p21

    .line 1015
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onCaptionGuideInstall:Lex0;

    move-object/from16 p1, p22

    .line 1016
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onCaptionGuideDismiss:Lex0;

    move-object/from16 p1, p23

    .line 1017
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onLaneCOpenPicker:Lex0;

    move-object/from16 p1, p24

    .line 1018
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onLaneCDecision:Lsx0;

    move-object/from16 p1, p25

    .line 1019
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onLaneCSelectionChange:Lux0;

    move-object/from16 p1, p26

    .line 1020
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onLaneCCategoryOneBatchConfirm:Ltx0;

    move-object/from16 p1, p27

    .line 1021
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onLaneCCategoryOneRowDecision:Ltx0;

    move-object/from16 p1, p28

    .line 1022
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onLaneCCategoryOneSensitiveAllowedChange:Lsx0;

    move-object/from16 p1, p29

    .line 1023
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->resolveCardMediaGate:Lux0;

    move-object/from16 p1, p30

    .line 1024
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onCardMediaAuthorize:Lex0;

    move-object/from16 p1, p31

    .line 1025
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onCardMediaAutoRequest:Lex0;

    move-object/from16 p1, p32

    .line 1026
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->modelLabelProvider:Lex0;

    move-object/from16 p1, p33

    .line 1027
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->modelAvatarProvider:Lex0;

    move-object/from16 p1, p34

    .line 1028
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onQueryLongPress:Lvx0;

    move-object/from16 p1, p35

    .line 1029
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAnswerLongPress:Lwx0;

    move-object/from16 p1, p36

    .line 1030
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAnswerCopy:Lex0;

    move-object/from16 p1, p37

    .line 1031
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onToggleTurn:Lex0;

    move-object/from16 p1, p38

    .line 1032
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onRetry:Lex0;

    move-object/from16 p1, p39

    .line 1033
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onSafetyQueryCopy:Lex0;

    move-object/from16 p1, p40

    .line 1034
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onOpenInBrowser:Lex0;

    move-object/from16 p1, p41

    .line 1035
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAccountActionClick:Lsx0;

    move-object/from16 p1, p42

    .line 1036
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAnswerHeightWillChange:Lcx0;

    move-object/from16 p1, p43

    .line 1037
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onProgressExit:Lcx0;

    move-object/from16 p1, p44

    .line 1038
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->shouldTranslateContentAfterProgress:Lex0;

    move-object/from16 p1, p45

    .line 1039
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->trackAgentName:Lcx0;

    move-object/from16 p1, p46

    .line 1040
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->trackSessionId:Lcx0;

    move-object/from16 p1, p47

    .line 1041
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->isManusBackend:Lcx0;

    move-object/from16 p1, p48

    .line 1042
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->highCreditNoticeCallbacks:Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;

    move-object/from16 p1, p49

    .line 1043
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAnswerHeaderClick:Lex0;

    const/4 p1, -0x1

    .line 1044
    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->lastQueryPosition:I

    return-void
.end method

.method public synthetic constructor <init>(Lex0;Lux0;Lux0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lux0;Lsx0;Lex0;Lex0;Lsx0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lux0;Ltx0;Ltx0;Lsx0;Lux0;Lex0;Lex0;Lex0;Lex0;Lvx0;Lwx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lcx0;Lcx0;Lex0;Lcx0;Lcx0;Lcx0;Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lex0;IILrb0;)V
    .locals 17

    move/from16 v0, p50

    move/from16 v1, p51

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    new-instance v2, Lf9;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lf9;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    new-instance v3, Lf9;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lf9;-><init>(I)V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_3

    new-instance v6, Le9;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Le9;-><init>(I)V

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_4

    new-instance v7, Lfa;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Lfa;-><init>(I)V

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_5

    new-instance v8, Lfa;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, Lfa;-><init>(I)V

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_6

    new-instance v9, Lfa;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, Lfa;-><init>(I)V

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_7

    new-instance v10, Lfa;

    const/16 v11, 0x14

    invoke-direct {v10, v11}, Lfa;-><init>(I)V

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_8

    new-instance v11, Lfa;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Lfa;-><init>(I)V

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_9

    new-instance v12, Lfa;

    const/16 v13, 0x16

    invoke-direct {v12, v13}, Lfa;-><init>(I)V

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_c

    new-instance v15, Lfa;

    const/16 v5, 0x17

    invoke-direct {v15, v5}, Lfa;-><init>(I)V

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_d

    new-instance v5, Lfa;

    const/16 v0, 0x11

    invoke-direct {v5, v0}, Lfa;-><init>(I)V

    goto :goto_d

    :cond_d
    move-object/from16 v5, p15

    :goto_d
    const v0, 0x8000

    and-int v16, p50, v0

    move/from16 p3, v0

    if-eqz v16, :cond_e

    new-instance v0, Le9;

    move-object/from16 p52, v2

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Le9;-><init>(I)V

    goto :goto_e

    :cond_e
    move-object/from16 p52, v2

    move-object/from16 v0, p16

    :goto_e
    const/high16 v2, 0x10000

    and-int v16, p50, v2

    if-eqz v16, :cond_f

    move/from16 p4, v2

    new-instance v2, Lfa;

    move-object/from16 p5, v0

    const/16 v0, 0x18

    invoke-direct {v2, v0}, Lfa;-><init>(I)V

    goto :goto_f

    :cond_f
    move-object/from16 p5, v0

    move/from16 p4, v2

    move-object/from16 v2, p17

    :goto_f
    const/high16 v0, 0x20000

    and-int v0, p50, v0

    if-eqz v0, :cond_10

    new-instance v0, Le9;

    move-object/from16 p6, v2

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Le9;-><init>(I)V

    goto :goto_10

    :cond_10
    move-object/from16 p6, v2

    move-object/from16 v0, p18

    :goto_10
    const/high16 v2, 0x40000

    and-int v2, p50, v2

    if-eqz v2, :cond_11

    new-instance v2, Lfa;

    move-object/from16 p7, v0

    const/16 v0, 0x19

    invoke-direct {v2, v0}, Lfa;-><init>(I)V

    goto :goto_11

    :cond_11
    move-object/from16 p7, v0

    move-object/from16 v2, p19

    :goto_11
    const/high16 v0, 0x80000

    and-int v0, p50, v0

    if-eqz v0, :cond_12

    new-instance v0, Lfa;

    move-object/from16 p8, v2

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lfa;-><init>(I)V

    goto :goto_12

    :cond_12
    move-object/from16 p8, v2

    move-object/from16 v0, p20

    :goto_12
    const/high16 v2, 0x100000

    and-int v2, p50, v2

    if-eqz v2, :cond_13

    new-instance v2, Lfa;

    move-object/from16 p9, v0

    const/16 v0, 0x1b

    invoke-direct {v2, v0}, Lfa;-><init>(I)V

    goto :goto_13

    :cond_13
    move-object/from16 p9, v0

    move-object/from16 v2, p21

    :goto_13
    const/high16 v0, 0x200000

    and-int v0, p50, v0

    if-eqz v0, :cond_14

    new-instance v0, Lfa;

    move-object/from16 p10, v2

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lfa;-><init>(I)V

    goto :goto_14

    :cond_14
    move-object/from16 p10, v2

    move-object/from16 v0, p22

    :goto_14
    const/high16 v2, 0x400000

    and-int v2, p50, v2

    if-eqz v2, :cond_15

    new-instance v2, Lfa;

    move-object/from16 p11, v0

    const/4 v0, 0x4

    invoke-direct {v2, v0}, Lfa;-><init>(I)V

    goto :goto_15

    :cond_15
    move-object/from16 p11, v0

    move-object/from16 v2, p23

    :goto_15
    const/high16 v0, 0x800000

    and-int v0, p50, v0

    if-eqz v0, :cond_16

    new-instance v0, Le9;

    move-object/from16 p12, v2

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Le9;-><init>(I)V

    goto :goto_16

    :cond_16
    move-object/from16 p12, v2

    move-object/from16 v0, p24

    :goto_16
    const/high16 v2, 0x1000000

    and-int v2, p50, v2

    if-eqz v2, :cond_17

    new-instance v2, Lf9;

    move-object/from16 p13, v0

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Lf9;-><init>(I)V

    goto :goto_17

    :cond_17
    move-object/from16 p13, v0

    move-object/from16 v2, p25

    :goto_17
    const/high16 v0, 0x2000000

    and-int v0, p50, v0

    if-eqz v0, :cond_18

    new-instance v0, Lta;

    move-object/from16 p14, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lta;-><init>(I)V

    goto :goto_18

    :cond_18
    move-object/from16 p14, v2

    move-object/from16 v0, p26

    :goto_18
    const/high16 v2, 0x4000000

    and-int v2, p50, v2

    if-eqz v2, :cond_19

    new-instance v2, Lta;

    move-object/from16 p15, v0

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Lta;-><init>(I)V

    goto :goto_19

    :cond_19
    move-object/from16 p15, v0

    move-object/from16 v2, p27

    :goto_19
    const/high16 v0, 0x8000000

    and-int v0, p50, v0

    if-eqz v0, :cond_1a

    new-instance v0, Le9;

    move-object/from16 p16, v2

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Le9;-><init>(I)V

    goto :goto_1a

    :cond_1a
    move-object/from16 p16, v2

    move-object/from16 v0, p28

    :goto_1a
    const/high16 v2, 0x10000000

    and-int v2, p50, v2

    if-eqz v2, :cond_1b

    new-instance v2, Lf9;

    move-object/from16 p17, v0

    const/4 v0, 0x4

    invoke-direct {v2, v0}, Lf9;-><init>(I)V

    goto :goto_1b

    :cond_1b
    move-object/from16 p17, v0

    move-object/from16 v2, p29

    :goto_1b
    const/high16 v0, 0x20000000

    and-int v0, p50, v0

    if-eqz v0, :cond_1c

    new-instance v0, Lfa;

    move-object/from16 p18, v2

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lfa;-><init>(I)V

    goto :goto_1c

    :cond_1c
    move-object/from16 p18, v2

    move-object/from16 v0, p30

    :goto_1c
    const/high16 v2, 0x40000000    # 2.0f

    and-int v2, p50, v2

    if-eqz v2, :cond_1d

    new-instance v2, Lfa;

    move-object/from16 p19, v0

    const/4 v0, 0x6

    invoke-direct {v2, v0}, Lfa;-><init>(I)V

    goto :goto_1d

    :cond_1d
    move-object/from16 p19, v0

    move-object/from16 v2, p31

    :goto_1d
    const/high16 v0, -0x80000000

    and-int v0, p50, v0

    if-eqz v0, :cond_1e

    new-instance v0, Lfa;

    move-object/from16 p20, v2

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lfa;-><init>(I)V

    goto :goto_1e

    :cond_1e
    move-object/from16 p20, v2

    move-object/from16 v0, p32

    :goto_1e
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1f

    new-instance v2, Lfa;

    move-object/from16 p21, v0

    const/16 v0, 0x8

    invoke-direct {v2, v0}, Lfa;-><init>(I)V

    goto :goto_1f

    :cond_1f
    move-object/from16 p21, v0

    move-object/from16 v2, p33

    :goto_1f
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_20

    new-instance v0, Lua;

    move-object/from16 p22, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lua;-><init>(I)V

    goto :goto_20

    :cond_20
    move-object/from16 p22, v2

    move-object/from16 v0, p34

    :goto_20
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_21

    new-instance v2, Lwa;

    move-object/from16 p23, v0

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lwa;-><init>(I)V

    goto :goto_21

    :cond_21
    move-object/from16 p23, v0

    move-object/from16 v2, p35

    :goto_21
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_22

    new-instance v0, Lfa;

    move-object/from16 p24, v2

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lfa;-><init>(I)V

    goto :goto_22

    :cond_22
    move-object/from16 p24, v2

    move-object/from16 v0, p36

    :goto_22
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_23

    new-instance v2, Lfa;

    move-object/from16 p25, v0

    const/16 v0, 0xa

    invoke-direct {v2, v0}, Lfa;-><init>(I)V

    goto :goto_23

    :cond_23
    move-object/from16 p25, v0

    move-object/from16 v2, p37

    :goto_23
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_24

    new-instance v0, Lfa;

    move-object/from16 p26, v2

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lfa;-><init>(I)V

    goto :goto_24

    :cond_24
    move-object/from16 p26, v2

    move-object/from16 v0, p38

    :goto_24
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_25

    new-instance v2, Lfa;

    move-object/from16 p27, v0

    const/16 v0, 0xc

    invoke-direct {v2, v0}, Lfa;-><init>(I)V

    goto :goto_25

    :cond_25
    move-object/from16 p27, v0

    move-object/from16 v2, p39

    :goto_25
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_26

    new-instance v0, Lfa;

    move-object/from16 p28, v2

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lfa;-><init>(I)V

    goto :goto_26

    :cond_26
    move-object/from16 p28, v2

    move-object/from16 v0, p40

    :goto_26
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_27

    new-instance v2, Le9;

    move-object/from16 p29, v0

    const/16 v0, 0x8

    invoke-direct {v2, v0}, Le9;-><init>(I)V

    goto :goto_27

    :cond_27
    move-object/from16 p29, v0

    move-object/from16 v2, p41

    :goto_27
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_28

    new-instance v0, Lxa;

    move-object/from16 p30, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lxa;-><init>(I)V

    goto :goto_28

    :cond_28
    move-object/from16 p30, v2

    move-object/from16 v0, p42

    :goto_28
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_29

    new-instance v2, Lxa;

    move-object/from16 p31, v0

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Lxa;-><init>(I)V

    goto :goto_29

    :cond_29
    move-object/from16 p31, v0

    move-object/from16 v2, p43

    :goto_29
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2a

    new-instance v0, Lfa;

    move-object/from16 p32, v2

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lfa;-><init>(I)V

    goto :goto_2a

    :cond_2a
    move-object/from16 p32, v2

    move-object/from16 v0, p44

    :goto_2a
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_2b

    new-instance v2, Lxa;

    move-object/from16 p33, v0

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Lxa;-><init>(I)V

    goto :goto_2b

    :cond_2b
    move-object/from16 p33, v0

    move-object/from16 v2, p45

    :goto_2b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2c

    new-instance v0, Lxa;

    move-object/from16 p34, v2

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lxa;-><init>(I)V

    goto :goto_2c

    :cond_2c
    move-object/from16 p34, v2

    move-object/from16 v0, p46

    :goto_2c
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_2d

    new-instance v2, Lxa;

    move-object/from16 p35, v0

    const/4 v0, 0x4

    invoke-direct {v2, v0}, Lxa;-><init>(I)V

    goto :goto_2d

    :cond_2d
    move-object/from16 p35, v0

    move-object/from16 v2, p47

    :goto_2d
    and-int v0, v1, p3

    if-eqz v0, :cond_2e

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;

    const/4 v1, 0x3

    move-object/from16 p3, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;-><init>(Lsx0;Lsx0;ILrb0;)V

    goto :goto_2e

    :cond_2e
    move-object/from16 p3, v2

    move-object/from16 v0, p48

    :goto_2e
    and-int v1, p51, p4

    if-eqz v1, :cond_2f

    new-instance v1, Lfa;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lfa;-><init>(I)V

    move-object/from16 p51, v1

    move-object/from16 p2, p0

    move-object/from16 p49, p3

    move-object/from16 p36, p23

    move-object/from16 p37, p24

    move-object/from16 p38, p25

    move-object/from16 p39, p26

    move-object/from16 p40, p27

    move-object/from16 p41, p28

    move-object/from16 p42, p29

    move-object/from16 p43, p30

    move-object/from16 p44, p31

    move-object/from16 p45, p32

    move-object/from16 p46, p33

    move-object/from16 p47, p34

    move-object/from16 p48, p35

    move-object/from16 p4, p52

    move-object/from16 p50, v0

    move-object/from16 p3, p1

    move-object/from16 p23, p10

    move-object/from16 p24, p11

    move-object/from16 p25, p12

    move-object/from16 p26, p13

    move-object/from16 p27, p14

    move-object/from16 p28, p15

    move-object/from16 p29, p16

    move-object/from16 p30, p17

    move-object/from16 p31, p18

    move-object/from16 p32, p19

    move-object/from16 p33, p20

    move-object/from16 p34, p21

    move-object/from16 p35, p22

    move-object/from16 p17, v5

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    move-object/from16 p16, v15

    :goto_2f
    move-object/from16 p18, p5

    move-object/from16 p19, p6

    move-object/from16 p20, p7

    move-object/from16 p21, p8

    move-object/from16 p22, p9

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    goto :goto_30

    :cond_2f
    move-object/from16 p51, p49

    move-object/from16 p2, p0

    move-object/from16 p36, p23

    move-object/from16 p37, p24

    move-object/from16 p38, p25

    move-object/from16 p39, p26

    move-object/from16 p40, p27

    move-object/from16 p41, p28

    move-object/from16 p42, p29

    move-object/from16 p43, p30

    move-object/from16 p44, p31

    move-object/from16 p45, p32

    move-object/from16 p46, p33

    move-object/from16 p47, p34

    move-object/from16 p48, p35

    move-object/from16 p4, p52

    move-object/from16 p50, v0

    move-object/from16 p49, p3

    move-object/from16 p23, p10

    move-object/from16 p24, p11

    move-object/from16 p25, p12

    move-object/from16 p26, p13

    move-object/from16 p27, p14

    move-object/from16 p28, p15

    move-object/from16 p29, p16

    move-object/from16 p30, p17

    move-object/from16 p31, p18

    move-object/from16 p32, p19

    move-object/from16 p33, p20

    move-object/from16 p34, p21

    move-object/from16 p35, p22

    move-object/from16 p17, v5

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    move-object/from16 p16, v15

    move-object/from16 p3, p1

    goto :goto_2f

    :goto_30
    invoke-direct/range {p2 .. p51}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;-><init>(Lex0;Lux0;Lux0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lux0;Lsx0;Lex0;Lex0;Lsx0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lux0;Ltx0;Ltx0;Lsx0;Lux0;Lex0;Lex0;Lex0;Lex0;Lvx0;Lwx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lcx0;Lcx0;Lex0;Lcx0;Lcx0;Lcx0;Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lex0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p3}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p3}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$10(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$11(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;Landroid/view/View;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$12(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$13(Ljava/lang/String;I)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$14(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$15(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$16(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$17(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$18(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$19(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$2(Ljava/util/List;I)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$20(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$21(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/util/Map;Ljava/lang/Boolean;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$22(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$23(Ljava/lang/String;Z)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$24(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZ)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final _init_$lambda$25(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$26(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$27(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    return-object p0
.end method

.method private static final _init_$lambda$28(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_avatar_gpt:I

    return p0
.end method

.method private static final _init_$lambda$29(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Landroid/widget/TextView;IILandroid/view/View;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$3(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$30(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/widget/TextView;IILandroid/view/View;Z)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$31(Ljava/util/List;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$32(I)Lay2;
    .locals 0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$33(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$34(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$35(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$36(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AccountAction;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$37()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final _init_$lambda$38()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final _init_$lambda$39(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static final _init_$lambda$4(Ljava/util/List;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$40()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method private static final _init_$lambda$41()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method private static final _init_$lambda$42()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static final _init_$lambda$43(I)Lay2;
    .locals 0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$5(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$6(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$7(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$8(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$9(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static final synthetic access$getDIFF$cp()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->DIFF:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    return-object v0
.end method

.method public static final synthetic access$getUSER_ATTACHMENTS_DOWNLOAD_PAYLOAD$cp()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->USER_ATTACHMENTS_DOWNLOAD_PAYLOAD:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic bb(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$14(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bg(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$12(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bo(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$6(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic de(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AccountAction;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$36(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AccountAction;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dx(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$18(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ea(Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;Ljava/lang/String;Lcx0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->submitChatItems$lambda$1(Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;Ljava/lang/String;Lcx0;)V

    return-void
.end method

.method public static synthetic el()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$42()Z

    move-result v0

    return v0
.end method

.method public static synthetic ep(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/util/Map;Ljava/lang/Boolean;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$21(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/util/Map;Ljava/lang/Boolean;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic er()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$41()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic eu(Ljava/lang/String;Z)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$23(Ljava/lang/String;Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ex(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$33(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$22(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gp(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$17(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hw(I)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$43(I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final isLatestFillableQuery(I)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onQueryFillInput:Lex0;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->lastQueryPosition:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic iu(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$28(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)I

    move-result p0

    return p0
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$25(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ka(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$26(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kd(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$16(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ld()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$38()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$10(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ll(I)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$39(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$3(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mx(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$15(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ne(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$34(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final varargs notifyUiOwnerChanged([Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lsj;->xx([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-interface {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->ANSWER_UI_OWNER_PAYLOAD:Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;

    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static synthetic ob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$20(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$35(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateViewHolder$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;Ljava/util/List;I)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAnswerAttachmentClick:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic ot(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$9(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pm(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$19(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final publishUiOwner(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->latestActionableAnswerId:Ljava/lang/String;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->renderedAnswerUiOwnerId:Ljava/lang/String;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->renderedAnswerUiOwnerId:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->notifyUiOwnerChanged([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic py(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZ)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$24(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZ)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qu(Ljava/util/List;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$4(Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qw(I)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$32(I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p1, p2, p0, p3}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final revokePreviousUiOwner(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->latestActionableAnswerId:Ljava/lang/String;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->renderedAnswerUiOwnerId:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->latestActionableAnswerId:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->renderedAnswerUiOwnerId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->notifyUiOwnerChanged([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic rk(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$5(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rp(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;Landroid/view/View;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$11(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sh(ILjava/lang/String;)Lay2;
    .locals 0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$13(Ljava/lang/String;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic submitChatItems$default(Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;Ljava/util/List;Lcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lof;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, Lof;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->submitChatItems(Ljava/util/List;Lcx0;)V

    return-void
.end method

.method private static final submitChatItems$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final submitChatItems$lambda$1(Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;Ljava/lang/String;Lcx0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->publishUiOwner(Ljava/lang/String;)V

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic sy(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$8(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final turnForAnswer(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;
    .locals 4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->selectionState:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->getTurns()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getAnswerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    :cond_2
    return-object v0
.end method

.method private final turnForUser(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;
    .locals 4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->selectionState:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->getTurns()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getQueryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    :cond_2
    return-object v0
.end method

.method public static synthetic tw(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$7(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ui(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/widget/TextView;IILandroid/view/View;Z)Lay2;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$30(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/widget/TextView;IILandroid/view/View;Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic us(Ljava/util/List;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$31(Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p1, p2, p0, p3}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vy(Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;Ljava/util/List;I)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onCreateViewHolder$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;Ljava/util/List;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic wh(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Landroid/widget/TextView;IILandroid/view/View;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$29(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Landroid/widget/TextView;IILandroid/view/View;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xd()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$37()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$27(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xq(ILjava/util/List;)Lay2;
    .locals 0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$2(Ljava/util/List;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic yj()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->submitChatItems$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic yo()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->_init_$lambda$40()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of p1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0
.end method

.method public final getLatestActionableAnswerId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->latestActionableAnswerId:Ljava/lang/String;

    return-object p0
.end method

.method public final getStickyHeaderController()Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->stickyHeaderController:Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;

    return-object p0
.end method

.method public final isSelectionActive()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->selectionState:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    if-eqz v0, :cond_0

    .line 511
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    .line 512
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->isLatestFillableQuery(I)Z

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->bind(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Z)V

    .line 513
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->turnForUser(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    move-result-object p2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->isSelectionActive()Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->bindSelection(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Z)V

    return-void

    .line 514
    :cond_0
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    if-eqz v0, :cond_1

    .line 515
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p2

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    .line 516
    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    .line 517
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->renderedAnswerUiOwnerId:Ljava/lang/String;

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 518
    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->isAiMemoryAuthorized:Z

    .line 519
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->trackAgentName:Lcx0;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    .line 520
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->trackSessionId:Lcx0;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    .line 521
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bind(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 522
    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->turnForAnswer(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->isSelectionActive()Z

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindSelection(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Z)V

    :cond_1
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    if-eqz v0, :cond_2

    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    move-object v1, p3

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->USER_ATTACHMENTS_DOWNLOAD_PAYLOAD:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->bindAttachmentDownloadStates(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)V

    return-void

    :cond_2
    if-eqz v0, :cond_6

    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    move-object v1, p3

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->SELECTION_PAYLOAD:Ljava/lang/Object;

    if-eq v2, v3, :cond_4

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->LAST_QUERY_PAYLOAD:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->isLatestFillableQuery(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->bindLastQueryState(Z)V

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->turnForUser(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    move-result-object p2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->isSelectionActive()Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->bindSelection(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Z)V

    return-void

    :cond_6
    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    move-object v1, p3

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->SELECTION_PAYLOAD:Ljava/lang/Object;

    if-ne v2, v3, :cond_a

    goto :goto_4

    :cond_8
    :goto_5
    if-eqz v0, :cond_9

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->turnForUser(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    move-result-object p2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->isSelectionActive()Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->bindSelection(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Z)V

    return-void

    :cond_9
    instance-of p3, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    if-eqz p3, :cond_1e

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->turnForAnswer(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    move-result-object p2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->isSelectionActive()Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindSelection(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Z)V

    return-void

    :cond_a
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    move-object v2, v0

    goto :goto_6

    :cond_b
    move-object v2, v1

    :goto_6
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v3, :cond_c

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-object v3, v0

    goto :goto_7

    :cond_c
    move-object v3, v1

    :goto_7
    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_d
    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;

    if-eqz v5, :cond_d

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    :goto_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->merge(Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;)Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;

    move-result-object v1

    goto :goto_9

    :cond_10
    :goto_a
    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;

    if-eqz v2, :cond_20

    if-eqz v3, :cond_20

    if-nez v1, :cond_11

    goto/16 :goto_d

    :cond_11
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getBodyVisibilityChanged()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getProgressChanged()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getRunStateChanged()Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_12
    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindComplexTaskHint(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    :cond_13
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getProgressChanged()Z

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getRunStateChanged()Z

    move-result p1

    if-eqz p1, :cond_15

    :cond_14
    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindProgress(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    :cond_15
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getContentChanged()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindContentBlocks(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getBodyTextChanged()Z

    move-result p1

    if-nez p1, :cond_17

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getStreamingChanged()Z

    move-result p1

    if-eqz p1, :cond_18

    :cond_17
    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindBodyTextBlocks(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    :cond_18
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getDeliverablesChanged()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindAttachmentStates(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    :cond_19
    :goto_b
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getProgressChanged()Z

    move-result p1

    if-nez p1, :cond_1a

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getRunStateChanged()Z

    move-result p1

    if-eqz p1, :cond_1b

    :cond_1a
    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindRunState(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    :cond_1b
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getContentChanged()Z

    move-result p1

    if-nez p1, :cond_1c

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getBodyTextChanged()Z

    move-result p1

    if-nez p1, :cond_1c

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getProgressChanged()Z

    move-result p1

    if-nez p1, :cond_1c

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getStreamingChanged()Z

    move-result p1

    if-eqz p1, :cond_1d

    :cond_1c
    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindStreaming(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    :cond_1d
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getActionsChanged()Z

    move-result p1

    if-nez p1, :cond_1f

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->getFollowUpsChanged()Z

    move-result p1

    if-eqz p1, :cond_1e

    goto :goto_c

    :cond_1e
    return-void

    :cond_1f
    :goto_c
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->renderedAnswerUiOwnerId:Ljava/lang/String;

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->isAiMemoryAuthorized:Z

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->trackAgentName:Lcx0;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->trackSessionId:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindTerminalActionsAndFollowUps(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_20
    :goto_d
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p2, :cond_0

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    invoke-static {v2, v1, v3}, Lcom/oplus/aiassistant/agent/databinding/AgentItemUserBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/AgentItemUserBinding;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onPhotoClick:Lsx0;

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onFileClick:Lex0;

    iget-object v8, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onViewAllFiles:Lex0;

    iget-object v9, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onFolderClick:Lex0;

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onPhotoDecodeFailed:Lex0;

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onQueryLongPress:Lvx0;

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onToggleTurn:Lex0;

    iget-object v13, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onRetry:Lex0;

    iget-object v14, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onQueryFillInput:Lex0;

    invoke-direct/range {v4 .. v14}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;-><init>(Lcom/oplus/aiassistant/agent/databinding/AgentItemUserBinding;Lsx0;Lex0;Lex0;Lex0;Lex0;Lvx0;Lex0;Lex0;Lex0;)V

    return-object v4

    :cond_0
    new-instance v5, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-static {v2, v1, v3}, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onLinkClick:Lex0;

    iget-object v8, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onFollowUpClick:Lux0;

    iget-object v9, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onFollowUpFillInput:Lux0;

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onRunStateExpandClick:Lex0;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAnswerAttachmentClick:Lex0;

    iget-object v13, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAnswerDeliverableLongPress:Lux0;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onGeneratedImageClick:Lsx0;

    if-nez v1, :cond_1

    new-instance v1, Lq7;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lq7;-><init>(I)V

    iput-object v0, v1, Lq7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_1
    move-object v14, v1

    iget-object v15, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onGeneratedImageRetry:Lex0;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onGeneratedImageDecodeFailed:Lex0;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAnswerAction:Lsx0;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onInteractionAction:Lex0;

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onCaptionGuideInstall:Lex0;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onCaptionGuideDismiss:Lex0;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onLaneCOpenPicker:Lex0;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onLaneCDecision:Lsx0;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onLaneCSelectionChange:Lux0;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onLaneCCategoryOneBatchConfirm:Ltx0;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onLaneCCategoryOneRowDecision:Ltx0;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onLaneCCategoryOneSensitiveAllowedChange:Lsx0;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->resolveCardMediaGate:Lux0;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onCardMediaAuthorize:Lex0;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onCardMediaAutoRequest:Lex0;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->modelLabelProvider:Lex0;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->modelAvatarProvider:Lex0;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAnswerLongPress:Lwx0;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAnswerCopy:Lex0;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onToggleTurn:Lex0;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onOpenInBrowser:Lex0;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAccountActionClick:Lsx0;

    move-object/from16 v36, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAnswerHeightWillChange:Lcx0;

    move-object/from16 v37, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onProgressExit:Lcx0;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->shouldTranslateContentAfterProgress:Lex0;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onQuestionSelect:Lsx0;

    move-object/from16 v40, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onQuestionConfirm:Lex0;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onQuestionCancel:Lex0;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->isManusBackend:Lcx0;

    move-object/from16 v43, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->highCreditNoticeCallbacks:Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onAnswerHeaderClick:Lex0;

    move-object/from16 v45, v0

    move-object/from16 v44, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v45}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;-><init>(Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;Lex0;Lux0;Lux0;Lex0;ILex0;Lux0;Lsx0;Lex0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lux0;Ltx0;Ltx0;Lsx0;Lux0;Lex0;Lex0;Lex0;Lex0;Lwx0;Lex0;Lex0;Lex0;Lsx0;Lcx0;Lcx0;Lex0;Lsx0;Lex0;Lex0;Lcx0;Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lex0;)V

    return-object v5
.end method

.method public onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ListAdapter;->onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->resolveAgentSafetyQueryToCopy(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->onSafetyQueryCopy:Lex0;

    invoke-interface {v1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->resolveAgentLastQueryUpdate(Ljava/util/List;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/AgentLastQueryUpdate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentLastQueryUpdate;->getPosition()I

    move-result p2

    iput p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->lastQueryPosition:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentLastQueryUpdate;->getChangedPositions()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->LAST_QUERY_PAYLOAD:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->stickyHeaderController:Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->reset()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->updateStickyHeaderPin()V

    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->clearStickyHeader()V

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->recycle()V

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final setSelectionState(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->selectionState:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->selectionState:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result p1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->SELECTION_PAYLOAD:Ljava/lang/Object;

    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final setStickyHeaderController(Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->stickyHeaderController:Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;

    return-void
.end method

.method public final submitChatItems(Ljava/util/List;Lcx0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;->latestActionableAnswerId(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->revokePreviousUiOwner(Ljava/lang/String;)V

    new-instance v1, Lmx;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lmx;-><init>(I)V

    iput-object p0, v1, Lmx;->el:Ljava/lang/Object;

    iput-object v0, v1, Lmx;->eu:Ljava/lang/Object;

    iput-object p2, v1, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateAiMemoryAuthorization(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->isAiMemoryAuthorized:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->isAiMemoryAuthorized:Z

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->renderedAnswerUiOwnerId:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->notifyUiOwnerChanged([Ljava/lang/String;)V

    return-void
.end method

.method public final updateSelectionCheckboxes(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->isSelectionActive()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->updateSelectionCheckboxes(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->updateSelectionCheckboxes(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method
