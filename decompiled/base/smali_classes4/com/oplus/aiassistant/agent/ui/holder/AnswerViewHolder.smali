.class public final Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/share/IShareCaptureUi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$Companion;,
        Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0087\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001t\u0018\u0000 \u00ac\u00022\u00020\u00012\u00020\u0002:\u0002\u00ac\u0002B\u0097\u0008\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012$\u0010\u000b\u001a \u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\t\u0012$\u0010\u000c\u001a \u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\t\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\n\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00070\u0005\u0012.\u0008\u0002\u0010\u0014\u001a(\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\tj\u0004\u0018\u0001`\u0013\u0012 \u0008\u0002\u0010\u0017\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u0016\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00070\u0015\u0012\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0014\u0008\u0002\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u001c\u0008\u0002\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u00070\u0015\u0012\u0014\u0008\u0002\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0014\u0008\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0014\u0008\u0002\u0010!\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00070\u0005\u0012\u001a\u0008\u0002\u0010#\u001a\u0014\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0015\u0012,\u0008\u0002\u0010%\u001a&\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060$\u0012\u0004\u0012\u00020\u00070\t\u0012.\u0008\u0002\u0010)\u001a(\u0012\u0004\u0012\u00020\"\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\'\u0012\u0006\u0012\u0004\u0018\u00010(\u0012\u0004\u0012\u00020\u00070&\u0012 \u0008\u0002\u0010*\u001a\u001a\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070&\u0012\u001a\u0008\u0002\u0010+\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u00070\u0015\u0012(\u0008\u0002\u0010.\u001a\"\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(\u0012\u0006\u0012\u0004\u0018\u00010-0\t\u0012\u0014\u0008\u0002\u0010/\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0014\u0008\u0002\u00100\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0014\u0008\u0002\u00101\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0014\u0008\u0002\u00102\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n0\u0005\u00122\u0008\u0002\u00105\u001a,\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u000703\u0012\u001a\u0008\u0002\u00106\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002040\u0016\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0014\u0008\u0002\u00107\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0014\u0008\u0002\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u001a\u0008\u0002\u0010;\u001a\u0014\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020\u00070\u0015\u0012\u000e\u0008\u0002\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00070<\u0012\u000e\u0008\u0002\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00070<\u0012\u0014\u0008\u0002\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020(0\u0005\u0012\u001a\u0008\u0002\u0010@\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00070\u0015\u0012\u0014\u0008\u0002\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0014\u0008\u0002\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u000e\u0008\u0002\u0010C\u001a\u0008\u0012\u0004\u0012\u00020(0<\u0012\u0008\u0008\u0002\u0010E\u001a\u00020D\u0012\u0014\u0008\u0002\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010J\u001a\u00020\u00072\u0006\u0010I\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008J\u0010KJ5\u0010Q\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\r2\u0006\u0010M\u001a\u00020(2\u0006\u0010N\u001a\u00020(2\u0006\u0010O\u001a\u00020\u00062\u0006\u0010P\u001a\u00020\u0006\u00a2\u0006\u0004\u0008Q\u0010RJ\u001f\u0010V\u001a\u00020\u00072\u0008\u0010T\u001a\u0004\u0018\u00010S2\u0006\u0010U\u001a\u00020(\u00a2\u0006\u0004\u0008V\u0010WJ\u0015\u0010X\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\r\u00a2\u0006\u0004\u0008X\u0010YJ\u0015\u0010Z\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\r\u00a2\u0006\u0004\u0008Z\u0010YJ\u0015\u0010[\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\r\u00a2\u0006\u0004\u0008[\u0010YJ-\u0010]\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\r2\u0006\u0010\\\u001a\u00020(2\u0006\u0010O\u001a\u00020\u00062\u0006\u0010P\u001a\u00020\u0006\u00a2\u0006\u0004\u0008]\u0010^J\u0015\u0010_\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\r\u00a2\u0006\u0004\u0008_\u0010YJ\u0015\u0010`\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\r\u00a2\u0006\u0004\u0008`\u0010YJ5\u0010a\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\r2\u0006\u0010M\u001a\u00020(2\u0006\u0010N\u001a\u00020(2\u0006\u0010O\u001a\u00020\u00062\u0006\u0010P\u001a\u00020\u0006\u00a2\u0006\u0004\u0008a\u0010RJ\u0015\u0010b\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\r\u00a2\u0006\u0004\u0008b\u0010YJ\u0015\u0010c\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\r\u00a2\u0006\u0004\u0008c\u0010YJ\u0015\u0010d\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\r\u00a2\u0006\u0004\u0008d\u0010YJ%\u0010f\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\r2\u0006\u0010e\u001a\u00020(2\u0006\u0010N\u001a\u00020(\u00a2\u0006\u0004\u0008f\u0010gJ\r\u0010h\u001a\u00020\u0007\u00a2\u0006\u0004\u0008h\u0010iJ\u0015\u0010l\u001a\u00020\u00072\u0006\u0010k\u001a\u00020j\u00a2\u0006\u0004\u0008l\u0010mJ\r\u0010n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008n\u0010iJ\r\u0010o\u001a\u00020\u0007\u00a2\u0006\u0004\u0008o\u0010iJ#\u0010r\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00162\u000c\u0010q\u001a\u0008\u0012\u0004\u0012\u00020p0\u0016H\u0002\u00a2\u0006\u0004\u0008r\u0010sJ\u001d\u0010u\u001a\u00020t2\u000c\u0010q\u001a\u0008\u0012\u0004\u0012\u00020p0\u0016H\u0002\u00a2\u0006\u0004\u0008u\u0010vJ\u0017\u0010x\u001a\u00020\u00072\u0006\u0010w\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008x\u0010yJ!\u0010{\u001a\u00020\u0007*\u00020z2\u000c\u0010q\u001a\u0008\u0012\u0004\u0012\u00020p0\u0016H\u0002\u00a2\u0006\u0004\u0008{\u0010|J\u0017\u0010}\u001a\u00020\u00072\u0006\u0010U\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008}\u0010KJ\u0017\u0010~\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008~\u0010YJ \u0010\u007f\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\r2\u0006\u0010\\\u001a\u00020(H\u0002\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u001b\u0010\u0081\u0001\u001a\u00020\u00072\u0008\u0010L\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0005\u0008\u0081\u0001\u0010YJ\u0011\u0010\u0082\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u0082\u0001\u0010iJ%\u0010\u0086\u0001\u001a\u00020\u00072\u0007\u0010\u0083\u0001\u001a\u00020\u00062\u0008\u0010\u0085\u0001\u001a\u00030\u0084\u0001H\u0002\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u0011\u0010\u0088\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u0088\u0001\u0010iJ\u0011\u0010\u0089\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u0089\u0001\u0010iJ\u0011\u0010\u008a\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u008a\u0001\u0010iJ\u001a\u0010\u008c\u0001\u001a\u00020\u00072\u0007\u0010\u008b\u0001\u001a\u00020(H\u0002\u00a2\u0006\u0005\u0008\u008c\u0001\u0010KJ\u001b\u0010\u008e\u0001\u001a\u00020\u00072\u0007\u0010\u008d\u0001\u001a\u00020\u0012H\u0002\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u001b\u0010\u0091\u0001\u001a\u00020\u00072\u0007\u0010\u0090\u0001\u001a\u00020\u0012H\u0002\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u008f\u0001J\u001e\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0093\u0001\u001a\u00030\u0092\u0001H\u0002\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u001e\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0093\u0001\u001a\u00030\u0096\u0001H\u0002\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u001b\u0010\u0099\u0001\u001a\u00020\u00122\u0007\u0010\u0093\u0001\u001a\u00020\"H\u0002\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u001b\u0010\u009b\u0001\u001a\u00020\u00122\u0007\u0010\u0093\u0001\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J\u001c\u0010\u009f\u0001\u001a\u0002042\u0008\u0010\u009e\u0001\u001a\u00030\u009d\u0001H\u0002\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u00a0\u0001J!\u0010\u00a2\u0001\u001a\u00020\u00062\r\u0010\u00a1\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0016H\u0002\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J&\u0010\u00a5\u0001\u001a\u0002042\u0007\u0010\u0093\u0001\u001a\u00020\u001c2\t\u0008\u0002\u0010\u00a4\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J \u0010\u00a9\u0001\u001a\u00020\u0007*\u0002042\u0008\u0010\u00a8\u0001\u001a\u00030\u00a7\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J\'\u0010\u00ae\u0001\u001a\u0017\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00ac\u0001\u0012\u0005\u0012\u00030\u00ad\u00010\u00ab\u00010\u0016H\u0002\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J\u001d\u0010\u00b2\u0001\u001a\u00030\u00b1\u00012\u0008\u0010\u0093\u0001\u001a\u00030\u00b0\u0001H\u0002\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J$\u0010\u00b5\u0001\u001a\u00020\u00072\u0008\u0010\u00b4\u0001\u001a\u00030\u00b1\u00012\u0006\u0010w\u001a\u00020\u0010H\u0002\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001J1\u0010\u00b9\u0001\u001a\u00030\u00b1\u00012\r\u0010\u00b7\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00162\r\u0010\u00b8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070<H\u0002\u00a2\u0006\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001J)\u0010\u00bb\u0001\u001a\u00020\u00122\u0006\u0010w\u001a\u00020\u00102\r\u0010\u00b8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070<H\u0002\u00a2\u0006\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001J4\u0010\u00c0\u0001\u001a\u00030\u00bf\u00012\u0006\u0010w\u001a\u00020\u00102\u0008\u0010\u00be\u0001\u001a\u00030\u00bd\u00012\r\u0010\u00b8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070<H\u0002\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001J\u0019\u0010\u00c2\u0001\u001a\u00020\u00072\u0006\u0010w\u001a\u00020\u0010H\u0002\u00a2\u0006\u0005\u0008\u00c2\u0001\u0010yJ/\u0010\u00c3\u0001\u001a\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u0016\u0012\u0004\u0012\u00020\n\u0018\u00010\u00ab\u00012\u0006\u0010w\u001a\u00020\u0010H\u0002\u00a2\u0006\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001J\u0019\u0010\u00c5\u0001\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\rH\u0002\u00a2\u0006\u0005\u0008\u00c5\u0001\u0010YJ,\u0010\u00c8\u0001\u001a\u00020\u00072\u0008\u0010\u00c6\u0001\u001a\u00030\u00b1\u00012\u000e\u0010\u00c7\u0001\u001a\t\u0012\u0005\u0012\u00030\u00bf\u00010\u0016H\u0002\u00a2\u0006\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001J\u001c\u0010\u00ca\u0001\u001a\u00020\u00072\u0008\u0010\u00b4\u0001\u001a\u00030\u00b1\u0001H\u0002\u00a2\u0006\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001J\u0011\u0010\u00cc\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00cc\u0001\u0010iJ\u001a\u0010\u00cd\u0001\u001a\u00020\u00062\u0006\u0010w\u001a\u00020\u0010H\u0002\u00a2\u0006\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001J\u001b\u0010\u00cf\u0001\u001a\u00020z2\u0007\u0010\u0093\u0001\u001a\u00020pH\u0002\u00a2\u0006\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001J \u0010\u00cf\u0001\u001a\u00020z2\u000c\u0010q\u001a\u0008\u0012\u0004\u0012\u00020p0\u0016H\u0002\u00a2\u0006\u0006\u0008\u00cf\u0001\u0010\u00d1\u0001J\u001c\u0010\u00d3\u0001\u001a\u00020z2\u0008\u0010\u0093\u0001\u001a\u00030\u00d2\u0001H\u0002\u00a2\u0006\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001J\u001c\u0010\u00d6\u0001\u001a\u0002042\u0008\u0010\u0093\u0001\u001a\u00030\u00d5\u0001H\u0002\u00a2\u0006\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001J\u001b\u0010\u00d9\u0001\u001a\u0002042\u0007\u0010\u00d8\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0006\u0008\u00d9\u0001\u0010\u00da\u0001J\u001c\u0010\u00dc\u0001\u001a\u00020\u00122\u0008\u0010\u0093\u0001\u001a\u00030\u00db\u0001H\u0002\u00a2\u0006\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001J \u0010\u00e0\u0001\u001a\u00020\u0007*\u00030\u00de\u00012\u0007\u0010\u00df\u0001\u001a\u00020(H\u0002\u00a2\u0006\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001J\u0017\u0010\u00e2\u0001\u001a\u00020\u0007*\u00030\u00de\u0001H\u0002\u00a2\u0006\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001J\u0017\u0010\u00e4\u0001\u001a\u00020\u0007*\u00030\u00de\u0001H\u0002\u00a2\u0006\u0006\u0008\u00e4\u0001\u0010\u00e3\u0001J\u0017\u0010\u00e5\u0001\u001a\u00020\u0007*\u00030\u00de\u0001H\u0002\u00a2\u0006\u0006\u0008\u00e5\u0001\u0010\u00e3\u0001J!\u0010\u00e6\u0001\u001a\u00020\u0007*\u00030\u00de\u00012\u0008\u0010\u0093\u0001\u001a\u00030\u00db\u0001H\u0002\u00a2\u0006\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001J!\u0010\u00e8\u0001\u001a\u00020\u0007*\u00030\u00de\u00012\u0008\u0010\u0093\u0001\u001a\u00030\u00db\u0001H\u0002\u00a2\u0006\u0006\u0008\u00e8\u0001\u0010\u00e7\u0001J\u0017\u0010\u00e9\u0001\u001a\u00020\u0006*\u00030\u00db\u0001H\u0002\u00a2\u0006\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001J\u001c\u0010\u00ed\u0001\u001a\u00020\u00062\u0008\u0010\u00ec\u0001\u001a\u00030\u00eb\u0001H\u0002\u00a2\u0006\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001J)\u0010\u00f0\u0001\u001a\u00020\u00072\u000c\u0010q\u001a\u0008\u0012\u0004\u0012\u00020p0\u00162\u0007\u0010\u00ef\u0001\u001a\u00020zH\u0002\u00a2\u0006\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001J\u0011\u0010\u00f2\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00f2\u0001\u0010iJ%\u0010\u00f4\u0001\u001a\u00020\u00072\u0008\u0010\u0093\u0001\u001a\u00030\u0092\u00012\u0007\u0010\u00f3\u0001\u001a\u00020\u0012H\u0002\u00a2\u0006\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001J\u001b\u0010\u00f6\u0001\u001a\u00020\u00072\u0007\u0010\u00ef\u0001\u001a\u000204H\u0002\u00a2\u0006\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001J\"\u0010\u00f8\u0001\u001a\u00020z2\u000e\u0008\u0002\u0010q\u001a\u0008\u0012\u0004\u0012\u00020p0\u0016H\u0002\u00a2\u0006\u0006\u0008\u00f8\u0001\u0010\u00d1\u0001J\u0011\u0010\u00f9\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00f9\u0001\u0010iJ\u0012\u0010\u00fa\u0001\u001a\u00020(H\u0002\u00a2\u0006\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001J$\u0010\u00fd\u0001\u001a\u00020\u00072\u0007\u0010\u008d\u0001\u001a\u00020\u00122\u0007\u0010\u00fc\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001J\u001c\u0010\u0080\u0002\u001a\u00030\u00ff\u00012\u0007\u0010\u00fc\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0006\u0008\u0080\u0002\u0010\u0081\u0002J \u0010\u0084\u0002\u001a\u00020\n*\u00020\n2\u0008\u0010\u0083\u0002\u001a\u00030\u0082\u0002H\u0002\u00a2\u0006\u0006\u0008\u0084\u0002\u0010\u0085\u0002J\u001b\u0010\u0087\u0002\u001a\u00020\n2\u0007\u0010\u0086\u0002\u001a\u00020\u0012H\u0002\u00a2\u0006\u0006\u0008\u0087\u0002\u0010\u0088\u0002R\u0015\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0004\u0010\u0089\u0002R!\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u008a\u0002R!\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u008a\u0002R\u0015\u0010\u000f\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000f\u0010\u008b\u0002R!\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u008a\u0002R;\u0010\u0014\u001a(\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\tj\u0004\u0018\u0001`\u00138\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0014\u0010\u008c\u0002R-\u0010\u0017\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u0016\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00070\u00158\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u008d\u0002R!\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0018\u0010\u008a\u0002R!\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0019\u0010\u008a\u0002R)\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u00070\u00158\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001b\u0010\u008d\u0002R!\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u008a\u0002R!\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001e\u0010\u008a\u0002R!\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001f\u0010\u008a\u0002R!\u0010!\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008!\u0010\u008a\u0002R\'\u0010#\u001a\u0014\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00158\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008#\u0010\u008d\u0002R9\u0010%\u001a&\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060$\u0012\u0004\u0012\u00020\u00070\t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008%\u0010\u008c\u0002R;\u0010)\u001a(\u0012\u0004\u0012\u00020\"\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\'\u0012\u0006\u0012\u0004\u0018\u00010(\u0012\u0004\u0012\u00020\u00070&8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008)\u0010\u008e\u0002R-\u0010*\u001a\u001a\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070&8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008*\u0010\u008e\u0002R\'\u0010+\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u00070\u00158\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008+\u0010\u008d\u0002R5\u0010.\u001a\"\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(\u0012\u0006\u0012\u0004\u0018\u00010-0\t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008.\u0010\u008c\u0002R!\u0010/\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008/\u0010\u008a\u0002R!\u00100\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00080\u0010\u008a\u0002R!\u00101\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00081\u0010\u008a\u0002R!\u00102\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n0\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00082\u0010\u008a\u0002R?\u00105\u001a,\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u0007038\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00085\u0010\u008f\u0002R\'\u00106\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002040\u0016\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00086\u0010\u008a\u0002R!\u00107\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00087\u0010\u008a\u0002R!\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00088\u0010\u008a\u0002R\'\u0010;\u001a\u0014\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020\u00070\u00158\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008;\u0010\u008d\u0002R\u001b\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00070<8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008=\u0010\u0090\u0002R\u001b\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00070<8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008>\u0010\u0090\u0002R!\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020(0\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008?\u0010\u008a\u0002R\'\u0010@\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00070\u00158\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008@\u0010\u008d\u0002R!\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008A\u0010\u008a\u0002R!\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008B\u0010\u008a\u0002R\u001b\u0010C\u001a\u0008\u0012\u0004\u0012\u00020(0<8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008C\u0010\u0090\u0002R\u0015\u0010E\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008E\u0010\u0091\u0002R!\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008F\u0010\u008a\u0002R\u0019\u0010\u0092\u0002\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0002\u0010\u0093\u0002R\u001b\u0010\u0094\u0002\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0002\u0010\u0095\u0002R\u001b\u0010\u0096\u0002\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0002\u0010\u0097\u0002R\u0019\u0010\u0098\u0002\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0002\u0010\u0093\u0002R=\u0010\u0099\u0002\u001a(\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\tj\u0004\u0018\u0001`\u00138\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u008c\u0002R\u001c\u0010\u009b\u0002\u001a\u0005\u0018\u00010\u009a\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0002\u0010\u009c\u0002R\u001b\u0010\u009d\u0002\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0002\u0010\u0097\u0002R\u001f\u0010\u00a0\u0002\u001a\n\u0012\u0005\u0012\u00030\u009f\u00020\u009e\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0002\u0010\u00a1\u0002R\u001e\u0010\u00a2\u0002\u001a\t\u0012\u0004\u0012\u0002040\u009e\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u00a1\u0002R+\u0010\u00a4\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u00120\u009e\u00020\u00a3\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0002\u0010\u00a5\u0002R,\u0010\u00a6\u0002\u001a\u0017\u0012\u0004\u0012\u00020\u0006\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u00bf\u00010\u009e\u00020\u00a3\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0002\u0010\u00a5\u0002R\u0017\u0010O\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008O\u0010\u0097\u0002R\u0017\u0010P\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008P\u0010\u0097\u0002R\u0018\u0010\u00a8\u0002\u001a\u00030\u00a7\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0002\u0010\u00a9\u0002R\u0018\u0010\u0083\u0002\u001a\u00030\u0082\u00028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00aa\u0002\u0010\u00ab\u0002\u00a8\u0006\u00ad\u0002"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/share/IShareCaptureUi;",
        "Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;",
        "binding",
        "Lkotlin/Function1;",
        "",
        "Lay2;",
        "onLinkClick",
        "Lkotlin/Function4;",
        "",
        "onFollowUpClick",
        "onFollowUpFillInput",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "onRunStateExpandClick",
        "markdownMaxWidth",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "onAttachmentClick",
        "Landroid/view/View;",
        "Lcom/oplus/aiassistant/agent/ui/AgentDeliverableLongPressListener;",
        "onDeliverableLongPress",
        "Lkotlin/Function2;",
        "",
        "onGeneratedImageClick",
        "onGeneratedImageRetry",
        "onGeneratedImageDecodeFailed",
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;",
        "onAnswerAction",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;",
        "onInteractionAction",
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
        "Lkotlin/Function6;",
        "Landroid/widget/TextView;",
        "onTextLongPress",
        "onAnswerCopy",
        "onToggleTurn",
        "onOpenInBrowser",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "Lcom/oplus/aiassistant/agent/ui/AccountAction;",
        "onAccountActionClick",
        "Lkotlin/Function0;",
        "onAnswerHeightWillChange",
        "onProgressExit",
        "shouldTranslateContentAfterProgress",
        "onQuestionSelect",
        "onQuestionConfirm",
        "onQuestionCancel",
        "isManusBackend",
        "Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;",
        "highCreditNoticeCallbacks",
        "onAnswerHeaderClick",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;Lex0;Lux0;Lux0;Lex0;ILex0;Lux0;Lsx0;Lex0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lux0;Ltx0;Ltx0;Lsx0;Lux0;Lex0;Lex0;Lex0;Lex0;Lwx0;Lex0;Lex0;Lex0;Lsx0;Lcx0;Lcx0;Lex0;Lsx0;Lex0;Lex0;Lcx0;Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lex0;)V",
        "enabled",
        "setShareCaptureMode",
        "(Z)V",
        "item",
        "isAnswerUiOwner",
        "isAiMemoryAuthorized",
        "trackAgentName",
        "trackSessionId",
        "bind",
        "(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZZLjava/lang/String;Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
        "turn",
        "selectionActive",
        "bindSelection",
        "(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Z)V",
        "bindContentBlocks",
        "(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V",
        "bindBodyTextBlocks",
        "bindAttachmentStates",
        "isOwner",
        "bindFollowUps",
        "(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZLjava/lang/String;Ljava/lang/String;)V",
        "bindCaptionGuide",
        "bindProgress",
        "bindTerminalActionsAndFollowUps",
        "bindStreaming",
        "bindRunState",
        "bindComplexTaskHint",
        "isActionOwner",
        "bindActions",
        "(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZZ)V",
        "recycle",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "updateSelectionCheckboxes",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "updateStickyHeaderPin",
        "clearStickyHeader",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;",
        "parts",
        "bodyAttachments",
        "(Ljava/util/List;)Ljava/util/List;",
        "com/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1",
        "elementClickCallback",
        "(Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;",
        "attachment",
        "openReferencedAttachment",
        "(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V",
        "Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;",
        "renderMarkdown",
        "(Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;Ljava/util/List;)V",
        "bindSecondaryInteractionState",
        "bindModelIdentity",
        "trackFollowUpExposure",
        "(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Z)V",
        "bindProgressClick",
        "hideRunStateImmediately",
        "answerId",
        "",
        "delayMillis",
        "scheduleComplexTaskHintShow",
        "(Ljava/lang/String;J)V",
        "cancelPendingComplexTaskHintShow",
        "hideComplexTaskHintImmediately",
        "showComplexTaskHintImmediately",
        "visible",
        "animateComplexTaskHint",
        "view",
        "fadeInRunState",
        "(Landroid/view/View;)V",
        "hint",
        "finishHidingComplexTaskHint",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
        "block",
        "createPrimaryBlockView",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;)Landroid/view/View;",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;",
        "bindResultCard",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;)Landroid/view/View;",
        "bindLaneCCard",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;)Landroid/view/View;",
        "interactionBlock",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Landroid/view/View;",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$RuntimePermission;",
        "permission",
        "runtimePermissionMessage",
        "(Lcom/oplus/aiassistant/agent/model/AgentInteraction$RuntimePermission;)Landroid/widget/TextView;",
        "permissions",
        "runtimePermissionMessageText",
        "(Ljava/util/List;)Ljava/lang/String;",
        "topMarginDp",
        "interactionButton",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;I)Landroid/widget/TextView;",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;",
        "supplement",
        "bindAskUserLabel",
        "(Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;)V",
        "Lkotlin/Pair;",
        "Landroid/widget/ImageButton;",
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;",
        "inlineActionButtons",
        "()Ljava/util/List;",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;",
        "Landroid/widget/LinearLayout;",
        "attachmentsBlock",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;)Landroid/widget/LinearLayout;",
        "group",
        "addAttachmentView",
        "(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V",
        "images",
        "onPresentationChanged",
        "generatedImageGrid",
        "(Ljava/util/List;Lcx0;)Landroid/widget/LinearLayout;",
        "createAttachmentView",
        "(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcx0;)Landroid/view/View;",
        "Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageDisplayMode;",
        "displayMode",
        "Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;",
        "createGeneratedImageView",
        "(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageDisplayMode;Lcx0;)Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;",
        "openGeneratedImage",
        "findGeneratedImageGroup",
        "(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lkotlin/Pair;",
        "adoptBoundAnswerSnapshot",
        "grid",
        "cells",
        "updateGeneratedImageGridVisibility",
        "(Landroid/widget/LinearLayout;Ljava/util/List;)V",
        "updateAttachmentGroupLayout",
        "(Landroid/widget/LinearLayout;)V",
        "recycleGeneratedImageViews",
        "answerAttachmentMeta",
        "(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;",
        "textBlock",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;",
        "(Ljava/util/List;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;",
        "errorBlock",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;",
        "runtimeNoticeBlock",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;)Landroid/widget/TextView;",
        "runId",
        "openInBrowserLink",
        "(Ljava/lang/String;)Landroid/widget/TextView;",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;",
        "accountNoticeBlock",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;)Landroid/view/View;",
        "Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;",
        "connect",
        "bindManusAccountAction",
        "(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;Z)V",
        "bindManusReconnect",
        "(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;)V",
        "bindChatGptConnect",
        "bindChatGptReconnect",
        "bindChatGptUpgrade",
        "(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;)V",
        "bindChatGptPlanLimit",
        "formattedResetDate",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;)Ljava/lang/String;",
        "Ljava/time/Instant;",
        "instant",
        "formatResetDate",
        "(Ljava/time/Instant;)Ljava/lang/String;",
        "textView",
        "renderAndRegisterBodyTextView",
        "(Ljava/util/List;Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;)V",
        "clearBodyTextState",
        "blockView",
        "registerCopyTextView",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;Landroid/view/View;)V",
        "attachTextLongPress",
        "(Landroid/widget/TextView;)V",
        "bodyTextView",
        "syncAnswerContentSpacing",
        "syncAnswerBlockSpacing",
        "()Z",
        "topDp",
        "setTopMarginDp",
        "(Landroid/view/View;I)V",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "blockParams",
        "(I)Landroid/widget/LinearLayout$LayoutParams;",
        "Landroid/content/Context;",
        "context",
        "dp",
        "(ILandroid/content/Context;)I",
        "target",
        "offsetFromItemView",
        "(Landroid/view/View;)I",
        "Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;",
        "Lex0;",
        "I",
        "Lux0;",
        "Lsx0;",
        "Ltx0;",
        "Lwx0;",
        "Lcx0;",
        "Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;",
        "shareCaptureMode",
        "Z",
        "boundAnswer",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "boundAnswerUiOwnerId",
        "Ljava/lang/String;",
        "isSelectionModeActive",
        "guardedDeliverableLongPress",
        "Ljava/lang/Runnable;",
        "pendingComplexTaskHintShow",
        "Ljava/lang/Runnable;",
        "boundRunStateAnswerId",
        "",
        "Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;",
        "bodyTextBindings",
        "Ljava/util/List;",
        "copyTextViews",
        "",
        "deliverableCards",
        "Ljava/util/Map;",
        "generatedImageViews",
        "Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;",
        "followUpRenderer",
        "Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;",
        "getContext",
        "()Landroid/content/Context;",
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
.field private static final ATTACHMENT_SPACING_DP:I = 0xc

.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$Companion;

.field private static final DISABLED_INTERACTION_ALPHA:F = 0.4f

.field private static final ENABLED_INTERACTION_ALPHA:F = 1.0f

.field private static final INTERACTION_BUTTON_HORIZONTAL_PADDING_DP:I = 0xc

.field private static final INTERACTION_BUTTON_MIN_HEIGHT_DP:I = 0x20

.field private static final INTERACTION_BUTTON_VERTICAL_PADDING_DP:I = 0x6

.field private static final MILLIS_PER_SECOND:J = 0x3e8L

.field private static final RUN_STATE_FADE_IN_DURATION_MILLIS:J = 0xfaL


# instance fields
.field private final binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

.field private final bodyTextBindings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;",
            ">;"
        }
    .end annotation
.end field

.field private boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

.field private boundAnswerUiOwnerId:Ljava/lang/String;

.field private boundRunStateAnswerId:Ljava/lang/String;

.field private final copyTextViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final deliverableCards:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private final followUpRenderer:Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;

.field private final generatedImageViews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;",
            ">;>;"
        }
    .end annotation
.end field

.field private final guardedDeliverableLongPress:Lux0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lux0;"
        }
    .end annotation
.end field

.field private final highCreditNoticeCallbacks:Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;

.field private final isManusBackend:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private isSelectionModeActive:Z

.field private final markdownMaxWidth:I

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

.field private final onAnswerCopy:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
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

.field private final onAttachmentClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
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

.field private final onDeliverableLongPress:Lux0;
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

.field private final onProgressExit:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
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

.field private final onRunStateExpandClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onTextLongPress:Lwx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwx0;"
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

.field private pendingComplexTaskHintShow:Ljava/lang/Runnable;

.field private final resolveCardMediaGate:Lux0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lux0;"
        }
    .end annotation
.end field

.field private shareCaptureMode:Z

.field private final shouldTranslateContentAfterProgress:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private trackAgentName:Ljava/lang/String;

.field private trackSessionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->Companion:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;Lex0;Lux0;Lux0;Lex0;ILex0;Lux0;Lsx0;Lex0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lux0;Ltx0;Ltx0;Lsx0;Lux0;Lex0;Lex0;Lex0;Lex0;Lwx0;Lex0;Lex0;Lex0;Lsx0;Lcx0;Lcx0;Lex0;Lsx0;Lex0;Lex0;Lcx0;Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lex0;)V
    .locals 1
    .param p6    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;",
            "Lex0;",
            "Lux0;",
            "Lux0;",
            "Lex0;",
            "I",
            "Lex0;",
            "Lux0;",
            "Lsx0;",
            "Lex0;",
            "Lex0;",
            "Lsx0;",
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
            "Lwx0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lsx0;",
            "Lcx0;",
            "Lcx0;",
            "Lex0;",
            "Lsx0;",
            "Lex0;",
            "Lex0;",
            "Lcx0;",
            "Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    .line 563
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 564
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 565
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    .line 566
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onLinkClick:Lex0;

    .line 567
    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onRunStateExpandClick:Lex0;

    .line 568
    iput p6, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->markdownMaxWidth:I

    .line 569
    iput-object p7, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onAttachmentClick:Lex0;

    .line 570
    iput-object p8, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onDeliverableLongPress:Lux0;

    .line 571
    iput-object p9, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onGeneratedImageClick:Lsx0;

    .line 572
    iput-object p10, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onGeneratedImageRetry:Lex0;

    .line 573
    iput-object p11, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onGeneratedImageDecodeFailed:Lex0;

    .line 574
    iput-object p12, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onAnswerAction:Lsx0;

    .line 575
    iput-object p13, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onInteractionAction:Lex0;

    .line 576
    iput-object p14, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onCaptionGuideInstall:Lex0;

    move-object/from16 p2, p15

    .line 577
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onCaptionGuideDismiss:Lex0;

    move-object/from16 p2, p16

    .line 578
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onLaneCOpenPicker:Lex0;

    move-object/from16 p2, p17

    .line 579
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onLaneCDecision:Lsx0;

    move-object/from16 p2, p18

    .line 580
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onLaneCSelectionChange:Lux0;

    move-object/from16 p2, p19

    .line 581
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onLaneCCategoryOneBatchConfirm:Ltx0;

    move-object/from16 p2, p20

    .line 582
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onLaneCCategoryOneRowDecision:Ltx0;

    move-object/from16 p2, p21

    .line 583
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onLaneCCategoryOneSensitiveAllowedChange:Lsx0;

    move-object/from16 p2, p22

    .line 584
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->resolveCardMediaGate:Lux0;

    move-object/from16 p2, p23

    .line 585
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onCardMediaAuthorize:Lex0;

    move-object/from16 p2, p24

    .line 586
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onCardMediaAutoRequest:Lex0;

    move-object/from16 p2, p25

    .line 587
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->modelLabelProvider:Lex0;

    move-object/from16 p2, p26

    .line 588
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->modelAvatarProvider:Lex0;

    move-object/from16 p2, p27

    .line 589
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onTextLongPress:Lwx0;

    move-object/from16 p2, p28

    .line 590
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onAnswerCopy:Lex0;

    move-object/from16 p2, p29

    .line 591
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onToggleTurn:Lex0;

    move-object/from16 p2, p30

    .line 592
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onOpenInBrowser:Lex0;

    move-object/from16 p2, p31

    .line 593
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onAccountActionClick:Lsx0;

    move-object/from16 p2, p32

    .line 594
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onAnswerHeightWillChange:Lcx0;

    move-object/from16 p2, p33

    .line 595
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onProgressExit:Lcx0;

    move-object/from16 p2, p34

    .line 596
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shouldTranslateContentAfterProgress:Lex0;

    move-object/from16 p2, p35

    .line 597
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onQuestionSelect:Lsx0;

    move-object/from16 p2, p36

    .line 598
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onQuestionConfirm:Lex0;

    move-object/from16 p2, p37

    .line 599
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onQuestionCancel:Lex0;

    move-object/from16 p2, p38

    .line 600
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->isManusBackend:Lcx0;

    move-object/from16 p2, p39

    .line 601
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->highCreditNoticeCallbacks:Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;

    move-object/from16 p2, p40

    .line 602
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onAnswerHeaderClick:Lex0;

    if-eqz p8, :cond_0

    .line 603
    new-instance p2, Lvh;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lvh;->mt:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iput-object p8, p2, Lvh;->el:Lux0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 604
    :goto_0
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->guardedDeliverableLongPress:Lux0;

    .line 605
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bodyTextBindings:Ljava/util/List;

    .line 606
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->copyTextViews:Ljava/util/List;

    .line 607
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->deliverableCards:Ljava/util/Map;

    .line 608
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->generatedImageViews:Ljava/util/Map;

    .line 609
    const-string p2, ""

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->trackAgentName:Ljava/lang/String;

    .line 610
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->trackSessionId:Ljava/lang/String;

    .line 611
    new-instance p2, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;

    .line 612
    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerFollowUps:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    new-instance p5, Lxh;

    const/4 p6, 0x0

    invoke-direct {p5, p6}, Lxh;-><init>(I)V

    iput-object p3, p5, Lxh;->el:Lux0;

    iput-object p0, p5, Lxh;->eu:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 614
    new-instance p3, Lxh;

    const/4 p6, 0x1

    invoke-direct {p3, p6}, Lxh;-><init>(I)V

    iput-object p4, p3, Lxh;->el:Lux0;

    iput-object p0, p3, Lxh;->eu:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 615
    invoke-direct {p2, p1, p5, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;-><init>(Landroid/widget/LinearLayout;Lsx0;Lsx0;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->followUpRenderer:Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;

    .line 616
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->inlineActionButtons()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 617
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Landroid/widget/ImageButton;

    .line 618
    sget-object p2, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->INSTANCE:Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;

    const/4 p6, 0x3

    const/4 p7, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-static/range {p2 .. p7}, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->setPressFeedbackAnimator$default(Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;Landroid/view/View;IZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;Lex0;Lux0;Lux0;Lex0;ILex0;Lux0;Lsx0;Lex0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lux0;Ltx0;Ltx0;Lsx0;Lux0;Lex0;Lex0;Lex0;Lex0;Lwx0;Lex0;Lex0;Lex0;Lsx0;Lcx0;Lcx0;Lex0;Lsx0;Lex0;Lex0;Lcx0;Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lex0;IILrb0;)V
    .locals 45

    move/from16 v0, p41

    move/from16 v1, p42

    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_0

    new-instance v2, Lyh;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lyh;-><init>(I)V

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p7

    :goto_0
    and-int/lit16 v2, v0, 0x80

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v12, v3

    goto :goto_1

    :cond_1
    move-object/from16 v12, p8

    :goto_1
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_2

    new-instance v2, Le9;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Le9;-><init>(I)V

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p9

    :goto_2
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_3

    new-instance v2, Lab;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, Lab;-><init>(I)V

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object/from16 v14, p10

    :goto_3
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_4

    new-instance v2, Lyh;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lyh;-><init>(I)V

    move-object v15, v2

    goto :goto_4

    :cond_4
    move-object/from16 v15, p11

    :goto_4
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_5

    new-instance v2, Le9;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, Le9;-><init>(I)V

    move-object/from16 v16, v2

    goto :goto_5

    :cond_5
    move-object/from16 v16, p12

    :goto_5
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_6

    new-instance v2, Lyh;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lyh;-><init>(I)V

    move-object/from16 v17, v2

    goto :goto_6

    :cond_6
    move-object/from16 v17, p13

    :goto_6
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_7

    new-instance v2, Lyh;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lyh;-><init>(I)V

    move-object/from16 v18, v2

    goto :goto_7

    :cond_7
    move-object/from16 v18, p14

    :goto_7
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_8

    new-instance v2, Lyh;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lyh;-><init>(I)V

    move-object/from16 v19, v2

    goto :goto_8

    :cond_8
    move-object/from16 v19, p15

    :goto_8
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    new-instance v2, Lyh;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lyh;-><init>(I)V

    move-object/from16 v20, v2

    goto :goto_9

    :cond_9
    move-object/from16 v20, p16

    :goto_9
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    new-instance v2, Le9;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, Le9;-><init>(I)V

    move-object/from16 v21, v2

    goto :goto_a

    :cond_a
    move-object/from16 v21, p17

    :goto_a
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_b

    new-instance v2, Lf9;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Lf9;-><init>(I)V

    move-object/from16 v22, v2

    goto :goto_b

    :cond_b
    move-object/from16 v22, p18

    :goto_b
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    new-instance v2, Lta;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lta;-><init>(I)V

    move-object/from16 v23, v2

    goto :goto_c

    :cond_c
    move-object/from16 v23, p19

    :goto_c
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    new-instance v2, Lta;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lta;-><init>(I)V

    move-object/from16 v24, v2

    goto :goto_d

    :cond_d
    move-object/from16 v24, p20

    :goto_d
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_e

    new-instance v2, Le9;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Le9;-><init>(I)V

    move-object/from16 v25, v2

    goto :goto_e

    :cond_e
    move-object/from16 v25, p21

    :goto_e
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    new-instance v2, Lf9;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lf9;-><init>(I)V

    move-object/from16 v26, v2

    goto :goto_f

    :cond_f
    move-object/from16 v26, p22

    :goto_f
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    new-instance v2, Lab;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, Lab;-><init>(I)V

    move-object/from16 v27, v2

    goto :goto_10

    :cond_10
    move-object/from16 v27, p23

    :goto_10
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_11

    new-instance v2, Lab;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, Lab;-><init>(I)V

    move-object/from16 v28, v2

    goto :goto_11

    :cond_11
    move-object/from16 v28, p24

    :goto_11
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_12

    new-instance v2, Lab;

    const/16 v4, 0x14

    invoke-direct {v2, v4}, Lab;-><init>(I)V

    move-object/from16 v29, v2

    goto :goto_12

    :cond_12
    move-object/from16 v29, p25

    :goto_12
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    new-instance v2, Lab;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Lab;-><init>(I)V

    move-object/from16 v30, v2

    goto :goto_13

    :cond_13
    move-object/from16 v30, p26

    :goto_13
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    new-instance v2, Lwa;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lwa;-><init>(I)V

    move-object/from16 v31, v2

    goto :goto_14

    :cond_14
    move-object/from16 v31, p27

    :goto_14
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15

    new-instance v2, Lab;

    const/16 v4, 0x16

    invoke-direct {v2, v4}, Lab;-><init>(I)V

    move-object/from16 v32, v2

    goto :goto_15

    :cond_15
    move-object/from16 v32, p28

    :goto_15
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    new-instance v2, Lab;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, Lab;-><init>(I)V

    move-object/from16 v33, v2

    goto :goto_16

    :cond_16
    move-object/from16 v33, p29

    :goto_16
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_17

    new-instance v2, Lab;

    const/16 v4, 0x18

    invoke-direct {v2, v4}, Lab;-><init>(I)V

    move-object/from16 v34, v2

    goto :goto_17

    :cond_17
    move-object/from16 v34, p30

    :goto_17
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    new-instance v2, Le9;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Le9;-><init>(I)V

    move-object/from16 v35, v2

    goto :goto_18

    :cond_18
    move-object/from16 v35, p31

    :goto_18
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_19

    new-instance v0, Lxa;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lxa;-><init>(I)V

    move-object/from16 v36, v0

    goto :goto_19

    :cond_19
    move-object/from16 v36, p32

    :goto_19
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1a

    new-instance v0, Lxa;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lxa;-><init>(I)V

    move-object/from16 v37, v0

    goto :goto_1a

    :cond_1a
    move-object/from16 v37, p33

    :goto_1a
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1b

    new-instance v0, Lab;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lab;-><init>(I)V

    move-object/from16 v38, v0

    goto :goto_1b

    :cond_1b
    move-object/from16 v38, p34

    :goto_1b
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1c

    new-instance v0, Le9;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Le9;-><init>(I)V

    move-object/from16 v39, v0

    goto :goto_1c

    :cond_1c
    move-object/from16 v39, p35

    :goto_1c
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1d

    new-instance v0, Lab;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lab;-><init>(I)V

    move-object/from16 v40, v0

    goto :goto_1d

    :cond_1d
    move-object/from16 v40, p36

    :goto_1d
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1e

    new-instance v0, Lab;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lab;-><init>(I)V

    move-object/from16 v41, v0

    goto :goto_1e

    :cond_1e
    move-object/from16 v41, p37

    :goto_1e
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1f

    new-instance v0, Lxa;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lxa;-><init>(I)V

    move-object/from16 v42, v0

    goto :goto_1f

    :cond_1f
    move-object/from16 v42, p38

    :goto_1f
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_20

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;

    const/4 v2, 0x3

    invoke-direct {v0, v3, v3, v2, v3}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;-><init>(Lsx0;Lsx0;ILrb0;)V

    move-object/from16 v43, v0

    goto :goto_20

    :cond_20
    move-object/from16 v43, p39

    :goto_20
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_21

    new-instance v0, Lab;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lab;-><init>(I)V

    move-object/from16 v44, v0

    :goto_21
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    goto :goto_22

    :cond_21
    move-object/from16 v44, p40

    goto :goto_21

    :goto_22
    invoke-direct/range {v4 .. v44}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;-><init>(Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;Lex0;Lux0;Lux0;Lex0;ILex0;Lux0;Lsx0;Lex0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lux0;Ltx0;Ltx0;Lsx0;Lux0;Lex0;Lex0;Lex0;Lex0;Lwx0;Lex0;Lex0;Lex0;Lsx0;Lcx0;Lcx0;Lex0;Lsx0;Lex0;Lex0;Lcx0;Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lex0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$1(Ljava/util/List;I)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$11(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/util/Map;Ljava/lang/Boolean;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$12(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$13(Ljava/lang/String;Z)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$14(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZ)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final _init_$lambda$15(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$16(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$17(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    return-object p0
.end method

.method private static final _init_$lambda$18(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_avatar_gpt:I

    return p0
.end method

.method private static final _init_$lambda$19(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/widget/TextView;IILandroid/view/View;Z)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$2(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$20(Ljava/util/List;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$21(I)Lay2;
    .locals 0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$22(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$23(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AccountAction;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$24()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final _init_$lambda$25()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final _init_$lambda$26(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static final _init_$lambda$27(Ljava/lang/String;I)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$28(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$29(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$3(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$30()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static final _init_$lambda$31(I)Lay2;
    .locals 0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$4(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;Landroid/view/View;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$5(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$6(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$7(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$8(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$9(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static final synthetic access$bodyAttachments(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bodyAttachments(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOnLinkClick$p(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onLinkClick:Lex0;

    return-object p0
.end method

.method public static final synthetic access$getShareCaptureMode$p(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    return p0
.end method

.method public static final synthetic access$isManusBackend$p(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->isManusBackend:Lcx0;

    return-object p0
.end method

.method public static final synthetic access$isSelectionModeActive$p(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->isSelectionModeActive:Z

    return p0
.end method

.method public static final synthetic access$openGeneratedImage(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->openGeneratedImage(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V

    return-void
.end method

.method public static final synthetic access$openReferencedAttachment(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->openReferencedAttachment(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V

    return-void
.end method

.method private final accountNoticeBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;)Landroid/view/View;
    .locals 9

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerBlocks:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionCard:Lcom/coui/appcompat/cardview/COUICardView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;->isActionCardVisible()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->accountMessage:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTextAccessibilityChromeKt;->applyCardTextAccessibility(Landroid/widget/TextView;)Landroid/widget/TextView;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionTitle:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTextAccessibilityChromeKt;->applyCardTextAccessibility(Landroid/widget/TextView;)Landroid/widget/TextView;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionMessage:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTextAccessibilityChromeKt;->applyCardTextAccessibility(Landroid/widget/TextView;)Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;->getBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v1

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_6

    if-ne v1, v6, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;->getAction()Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object v1

    sget-object v8, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-direct {p0, v0, v2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindManusAccountAction(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;Z)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionButtonLabel:Landroid/widget/TextView;

    sget v2, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_view_details:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_view_details:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    return-object v3

    :cond_2
    invoke-direct {p0, v0, v2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindManusAccountAction(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;Z)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindManusReconnect(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v0, v7}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindManusAccountAction(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;Z)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lnw0;->pm()V

    return-object v3

    :cond_6
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;->getAction()Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v7, :cond_a

    if-eq v1, v6, :cond_9

    if-eq v1, v5, :cond_8

    if-ne v1, v4, :cond_7

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindChatGptPlanLimit(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;)V

    goto :goto_1

    :cond_7
    invoke-static {}, Lnw0;->pm()V

    return-object v3

    :cond_8
    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindChatGptUpgrade(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;)V

    goto :goto_1

    :cond_9
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindChatGptReconnect(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;)V

    goto :goto_1

    :cond_a
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindChatGptConnect(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;)V

    :goto_1
    iget-object v1, v0, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionButton:Lcom/coui/appcompat/button/COUIButton;

    new-instance v2, Lia;

    invoke-direct {v2, v5}, Lia;-><init>(I)V

    iput-object p0, v2, Lia;->el:Ljava/lang/Object;

    iput-object p1, v2, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final accountNoticeBlock$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onAccountActionClick:Lsx0;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;->getBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;->getAction()Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final addAttachmentView(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V
    .locals 4

    new-instance v0, Ldi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldi;-><init>(I)V

    iput-object p0, v0, Ldi;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iput-object p1, v0, Ldi;->eu:Landroid/widget/LinearLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->createAttachmentView(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcx0;)Landroid/view/View;

    move-result-object v0

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/AgentGeneratedImagePresentationKt;->isGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->deliverableCards:Ljava/util/Map;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v1, :cond_4

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->bind(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V

    :cond_4
    return-void
.end method

.method private static final addAttachmentView$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/LinearLayout;)Lay2;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->updateAttachmentGroupLayout(Landroid/widget/LinearLayout;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final adoptBoundAnswerSnapshot(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->withReadyDeliverablesPreservedOverStalePending(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    return-void
.end method

.method private final animateComplexTaskHint(Z)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->complexTaskHint:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v2, 0x10e0000

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->syncAnswerContentSpacing()V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Lpy;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lpy;-><init>(I)V

    iput-object p0, v1, Lpy;->el:Ljava/lang/Object;

    iput-object v0, v1, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->showComplexTaskHintImmediately()V

    return-void

    :cond_5
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->finishHidingComplexTaskHint(Landroid/view/View;)V

    return-void
.end method

.method private static final animateComplexTaskHint$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->finishHidingComplexTaskHint(Landroid/view/View;)V

    return-void
.end method

.method private final answerAttachmentMeta(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;
    .locals 3

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSizeBytes()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getHasKnownSize()Z

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->formatSize(JZ)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSubtitle()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    return-object p0
.end method

.method public static synthetic ap(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindActions$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/view/View;)V

    return-void
.end method

.method private final attachTextLongPress(Landroid/widget/TextView;)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentTextLongPressBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentTextLongPressBinder;

    new-instance v1, Luh;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Luh;-><init>(I)V

    iput-object p0, v1, Luh;->el:Ljava/lang/Object;

    iput-object p1, v1, Luh;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentTextLongPressBinder;->bind(Landroid/widget/TextView;Lsx0;)V

    return-void
.end method

.method private static final attachTextLongPress$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/TextView;II)Lay2;
    .locals 8

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    sget-object v7, Lay2;->xl:Lay2;

    if-nez v1, :cond_0

    return-object v7

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onTextLongPress:Lwx0;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v2, p1

    invoke-interface/range {v0 .. v6}, Lwx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method

.method private final attachmentsBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;)Landroid/widget/LinearLayout;
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->blockParams(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {v6}, Lcom/oplus/aiassistant/agent/ui/AgentGeneratedImagePresentationKt;->isGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v1, :cond_3

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentGeneratedImagePresentationKt;->isGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v2, :cond_2

    new-instance v2, Ldi;

    invoke-direct {v2, v1}, Ldi;-><init>(I)V

    iput-object p0, v2, Ldi;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iput-object v0, v2, Ldi;->eu:Landroid/widget/LinearLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v4, v2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->generatedImageGrid(Ljava/util/List;Lcx0;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v2, v1

    goto :goto_1

    :cond_3
    invoke-direct {p0, v0, v3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->addAttachmentView(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->updateAttachmentGroupLayout(Landroid/widget/LinearLayout;)V

    return-object v0
.end method

.method private static final attachmentsBlock$lambda$2(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/LinearLayout;)Lay2;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->updateAttachmentGroupLayout(Landroid/widget/LinearLayout;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic bb(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$22(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic be(I)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$31(I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bf(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$15(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bg(Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->followUpRenderer$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final bind$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->updateStickyHeaderPin()V

    return-void
.end method

.method private static final bindActions$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;->getAction()Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;->COPY:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    if-ne v0, v1, :cond_0

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onAnswerCopy:Lex0;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->copyTextViews:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onAnswerAction:Lsx0;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;->getAction()Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    move-result-object p0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;->INLINE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;

    invoke-direct {v0, p0, v1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    invoke-interface {p1, v0, p3}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final bindAskUserLabel(Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;)V
    .locals 0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getDeadlineAtMs()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/agent/R$string;->agent_supplement_waiting_inline:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    new-instance p2, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$bindAskUserLabel$updater$1;

    invoke-direct {p2, p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$bindAskUserLabel$updater$1;-><init>(Ljava/lang/Long;Landroid/widget/TextView;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$bindAskUserLabel$1;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$bindAskUserLabel$1;-><init>(Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$bindAskUserLabel$updater$1;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private static final bindCaptionGuide$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onCaptionGuideInstall:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bindCaptionGuide$lambda$2(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onCaptionGuideDismiss:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final bindChatGptConnect(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;)V
    .locals 1

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->accountMessage:Landroid/widget/TextView;

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_bonus_quota_exhausted_connect_chatgpt:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionTitle:Landroid/widget/TextView;

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_mode_usage_token_usage_reached:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionMessage:Landroid/widget/TextView;

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_mode_usage_connect_or_wait_bonus_reset:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private final bindChatGptPlanLimit(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;)V
    .locals 3

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->accountMessage:Landroid/widget/TextView;

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_token_quota_exhausted_top_up:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionMessage:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_chatgpt_plan_limit_wait_reset:I

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->formattedResetDate(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionButtonLabel:Landroid/widget/TextView;

    sget v0, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_view_details:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_view_details:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final bindChatGptReconnect(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;)V
    .locals 1

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->accountMessage:Landroid/widget/TextView;

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_chatgpt_account_invalid_message:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionTitle:Landroid/widget/TextView;

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_mode_usage_token_usage_reached:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionMessage:Landroid/widget/TextView;

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_mode_usage_connect_or_wait_bonus_reset:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private final bindChatGptUpgrade(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;)V
    .locals 3

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->accountMessage:Landroid/widget/TextView;

    sget v1, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_upgrade_message:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionMessage:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_chatgpt_quota_reset_upgrade:I

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->formattedResetDate(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionButtonLabel:Landroid/widget/TextView;

    sget v0, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_upgrade_now:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_upgrade_now:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final bindLaneCCard(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;)Landroid/view/View;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getEnvelope()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;->getPayload()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;->getContent()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->forLaneCContent(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker;->isGranted(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getInteractionState()Lcom/oplus/aiassistant/agent/ui/InteractionState;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/InteractionState;->PENDING:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->resolveCardMediaGate:Lux0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    xor-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v1, v2, v7, v3}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v10, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object v13, v2

    iget-object v14, v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onLaneCOpenPicker:Lex0;

    iget-object v15, v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onLaneCDecision:Lsx0;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onLaneCCategoryOneBatchConfirm:Ltx0;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onLaneCCategoryOneRowDecision:Ltx0;

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onLaneCCategoryOneSensitiveAllowedChange:Lsx0;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object v12, v10

    invoke-direct/range {v12 .. v18}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;-><init>(Ljava/lang/String;Lex0;Lsx0;Ltx0;Ltx0;Lsx0;)V

    new-instance v12, Lai;

    invoke-direct {v12, v5}, Lai;-><init>(I)V

    iput-object v0, v12, Lai;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iput-object v1, v12, Lai;->eu:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Lai;

    invoke-direct {v13, v6}, Lai;-><init>(I)V

    iput-object v0, v13, Lai;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iput-object v1, v13, Lai;->eu:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v9, p1

    invoke-virtual/range {v7 .. v13}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->bind(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;Lcx0;Lcx0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private static final bindLaneCCard$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onCardMediaAuthorize:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final bindLaneCCard$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onCardMediaAutoRequest:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final bindManusAccountAction(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;Z)V
    .locals 2

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->accountMessage:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_no_credits_message:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_task_incomplete_title:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionTitle:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_connect_account_to_continue:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_get_more_credits_to_continue:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionMessage:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_daily_refresh_connect_message:I

    goto :goto_2

    :cond_2
    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_credits_exhausted_message:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    if-eqz p2, :cond_3

    sget p2, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_connect_for_daily_refresh:I

    goto :goto_3

    :cond_3
    sget p2, Lcom/oplus/aiassistant/agent/R$string;->agent_upgrade_now_exhausted:I

    :goto_3
    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionButtonLabel:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionIcon:Landroid/widget/ImageView;

    sget p1, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_account_action_manus_logo:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final bindManusReconnect(Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;)V
    .locals 2

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->accountMessage:Landroid/widget/TextView;

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_connect_valid_account:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionTitle:Landroid/widget/TextView;

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_connect_then_continue:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionMessage:Landroid/widget/TextView;

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_connect_via_credits_message:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionButtonLabel:Landroid/widget/TextView;

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_connect:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_connect:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewAccountActionBinding;->actionIcon:Landroid/widget/ImageView;

    sget p1, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_account_action_manus_logo:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final bindModelIdentity(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->modelLabelProvider:Lex0;

    invoke-interface {v0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->modelName:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->modelAvatar:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->modelAvatar:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->modelAvatarProvider:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private static final bindProgress$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;F)Lay2;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerAfterProgress:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shouldTranslateContentAfterProgress:Lex0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final bindProgressClick(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runProgressAutoScroll:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->isSelectionModeActive:Z

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->isProgressInteractive$aiAssistantAgent_release()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    new-instance v2, Lei;

    invoke-direct {v2, v1}, Lei;-><init>(I)V

    iput-object p0, v2, Lei;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iput-object p1, v2, Lei;->eu:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private static final bindProgressClick$lambda$1$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onRunStateExpandClick:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final bindResultCard(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;)Landroid/view/View;
    .locals 14

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;->getEnvelopes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;->getEnvelopes()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_2

    move-object v9, v5

    check-cast v9, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;

    invoke-virtual {v5, v9}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->forResultCard(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object v5

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker;->isGranted(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Z

    move-result v7

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->resolveCardMediaGate:Lux0;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;->isFromHistory()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v8, v5, v7, v10, v11}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewBinder;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v11, Lai;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, Lai;-><init>(I)V

    iput-object p0, v11, Lai;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iput-object v5, v11, Lai;->eu:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v12, Lai;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lai;-><init>(I)V

    iput-object p0, v12, Lai;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iput-object v5, v12, Lai;->eu:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {v7 .. v12}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewBinder;->bind(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;Lcx0;Lcx0;)Landroid/view/View;

    move-result-object v5

    if-nez v4, :cond_1

    invoke-direct {p0, v5, v3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->setTopMarginDp(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v4, v6

    goto :goto_0

    :cond_2
    invoke-static {}, Lz30;->gp()V

    throw v1

    :cond_3
    return-object v0
.end method

.method private static final bindResultCard$lambda$1$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onCardMediaAuthorize:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final bindResultCard$lambda$1$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onCardMediaAutoRequest:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final bindRunState$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onRunStateExpandClick:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final bindSecondaryInteractionState(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerActions:Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerFollowUps:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static final bindSelection$lambda$0(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Lay2;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onToggleTurn:Lex0;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getTurnIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final bindSelection$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->checkboxAnswer:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->performClick()Z

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final bindTerminalActionsAndFollowUps$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lay2;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswerUiOwnerId:Ljava/lang/String;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;->latestActionableAnswerId(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindActions(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZZ)V

    invoke-virtual {p0, v0, p1, p3, p4}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindFollowUps(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method private final blockParams(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->dp(ILandroid/content/Context;)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method public static synthetic bo(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->updateStickyHeaderPin$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final bodyAttachments(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMessageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v2, :cond_2

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/agent/ui/ManusMessageResourcesKt;->messageAttachments(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method private final bodyTextView(Ljava/util/List;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;",
            ">;)",
            "Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->blockParams(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->markdownMaxWidth:I

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;->setMaxWidthForTable(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/agent/R$dimen;->_16sp:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const-string v2, "OPPO Sans 4.0"

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/agent/R$dimen;->_24sp:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setLineHeight(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextAlignment(I)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->elementClickCallback(Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;->setElementClickCallback(Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;)V

    return-object v0
.end method

.method public static bodyTextView$default(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bodyTextView(Ljava/util/List;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    move-result-object p0

    return-object p0
.end method

.method private final cancelPendingComplexTaskHintShow()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->pendingComplexTaskHintShow:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->pendingComplexTaskHintShow:Ljava/lang/Runnable;

    return-void
.end method

.method private final clearBodyTextState()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bodyTextBindings:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->getHeightLock()Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bodyTextBindings:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->copyTextViews:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final createAttachmentView(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcx0;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            "Lcx0;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentGeneratedImagePresentationKt;->isGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageDisplayMode$FullSize;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageDisplayMode$FullSize;

    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->createGeneratedImageView(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageDisplayMode;Lcx0;)Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->answerAttachmentMeta(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->guardedDeliverableLongPress:Lux0;

    new-instance v5, Lzh;

    const/4 p2, 0x1

    invoke-direct {v5, p2}, Lzh;-><init>(I)V

    iput-object p0, v5, Lzh;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->infoCard(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;Lux0;Lex0;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final createAttachmentView$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onAttachmentClick:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final createGeneratedImageView(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageDisplayMode;Lcx0;)Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            "Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageDisplayMode;",
            "Lcx0;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$createGeneratedImageView$1;

    invoke-direct {v2, p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$createGeneratedImageView$1;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onGeneratedImageRetry:Lex0;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onGeneratedImageDecodeFailed:Lex0;

    iget-boolean v6, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;-><init>(Landroid/content/Context;Lex0;Lex0;Lex0;Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageDisplayMode;ZLcx0;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->generatedImageViews:Ljava/util/Map;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast p2, Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final createPrimaryBlockView(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;)Landroid/view/View;
    .locals 10

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/holder/QuestionCardViewBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/holder/QuestionCardViewBinder;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onQuestionSelect:Lsx0;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onQuestionConfirm:Lex0;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onQuestionCancel:Lex0;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->getQuestion()Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getOptionsTitle()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->isManusBackend:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v8, p1

    goto :goto_0

    :cond_0
    move-object v8, v1

    :goto_0
    new-instance v9, Ll8;

    const/4 p1, 0x2

    invoke-direct {v9, p1}, Ll8;-><init>(I)V

    iput-object p0, v9, Ll8;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {v2 .. v9}, Lcom/oplus/aiassistant/agent/ui/holder/QuestionCardViewBinder;->bind(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;Lsx0;Lex0;Lex0;Ljava/lang/String;Ltx0;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->textBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->attachmentsBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->errorBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->runtimeNoticeBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->accountNoticeBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v0

    instance-of v2, v0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/model/HighCreditNoticeKt;->isHighCreditNotice(Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerBlocks:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->highCreditNoticeCallbacks:Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;

    invoke-virtual {v0, v1, p1, p0}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;->bind(Landroid/view/ViewGroup;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->interactionBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v2, v0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    if-eqz v2, :cond_9

    return-object v1

    :cond_9
    instance-of v0, v0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->isNextRun()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getTimeoutMs()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->interactionBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->interactionBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindResultCard(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindLaneCCard(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lnw0;->pm()V

    return-object v1
.end method

.method private static final createPrimaryBlockView$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/TextView;II)Lay2;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->isSelectionModeActive:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onTextLongPress:Lwx0;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v3, p1

    invoke-interface/range {v1 .. v7}, Lwx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic de(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/util/Map;Ljava/lang/Boolean;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$11(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/util/Map;Ljava/lang/Boolean;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final dp(ILandroid/content/Context;)I
    .locals 0

    int-to-float p0, p1

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public static synthetic dx(ILjava/lang/String;)Lay2;
    .locals 0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$27(Ljava/lang/String;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ea(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/LinearLayout;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->attachmentsBlock$lambda$2(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/LinearLayout;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic el(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final elementClickCallback(Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;-><init>(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/util/List;)V

    return-object v0
.end method

.method public static synthetic ep(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindTerminalActionsAndFollowUps$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic er(Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->followUpRenderer$lambda$1$0(Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final errorBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bodyTextView$default(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    move-result-object v0

    const v1, -0x2cd0d1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    invoke-static {v2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->renderAndRegisterBodyTextView(Ljava/util/List;Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;)V

    return-object v0
.end method

.method public static synthetic et(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/widget/TextView;IILandroid/view/View;Z)Lay2;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$19(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/widget/TextView;IILandroid/view/View;Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AccountAction;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$23(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AccountAction;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ev(Lux0;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;I)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->followUpRenderer$lambda$1(Lux0;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ex(Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->trackFollowUpExposure$lambda$1(Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ez(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$29(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final fadeInRunState(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic fg(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$0(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final findGeneratedImageGroup(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentGeneratedImagePresentationKt;->isGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    const/4 v3, -0x1

    :goto_4
    if-ltz v3, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    move-object v3, v0

    :goto_5
    if-eqz v3, :cond_4

    return-object v3

    :cond_a
    return-object v0
.end method

.method private final finishHidingComplexTaskHint(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onAnswerHeightWillChange:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->syncAnswerContentSpacing()V

    return-void
.end method

.method private static final followUpRenderer$lambda$0(Lux0;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;I)Lay2;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getFollowUps()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lyh;

    const/4 p1, 0x5

    invoke-direct {v6, p1}, Lyh;-><init>(I)V

    const/16 v7, 0x1e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-interface {p0, p2, v0, p3, v1}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final followUpRenderer$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final followUpRenderer$lambda$1(Lux0;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;I)Lay2;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getFollowUps()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lyh;

    const/4 p1, 0x6

    invoke-direct {v6, p1}, Lyh;-><init>(I)V

    const/16 v7, 0x1e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-interface {p0, p2, v0, p3, v1}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final followUpRenderer$lambda$1$0(Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final formatResetDate(Ljava/time/Instant;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    const-string v0, "MMMd"

    invoke-static {v0, p0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final formattedResetDate(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;->getResetAtEpochSeconds()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :try_start_0
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/time/Instant;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolderKt;->access$getDEFAULT_CHAT_GPT_QUOTA_RESET_INSTANT$p()Ljava/time/Instant;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->formatResetDate(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final generatedImageGrid(Ljava/util/List;Lcx0;)Landroid/widget/LinearLayout;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;",
            "Lcx0;",
            ")",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutPolicy;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutPolicy;->resolve(I)Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;

    move-result-object v1

    const-string v3, "Required value was null."

    if-eqz v1, :cond_9

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v6, v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    const/4 v8, 0x4

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    const/16 v6, 0x8

    :goto_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lc9;

    invoke-direct {v9, v8}, Lc9;-><init>(I)V

    iput-object v0, v9, Lc9;->el:Ljava/lang/Object;

    iput-object v4, v9, Lc9;->eu:Ljava/lang/Object;

    iput-object v6, v9, Lc9;->xd:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v9, Lc9;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;->getCellSizeDp()I

    move-result v8

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v0, v8, v10}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->dp(ILandroid/content/Context;)I

    move-result v8

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;->getGapDp()I

    move-result v10

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v0, v10, v11}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->dp(ILandroid/content/Context;)I

    move-result v10

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;->getColumns()I

    move-result v11

    mul-int/2addr v11, v8

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;->getColumns()I

    move-result v12

    sub-int/2addr v12, v5

    mul-int/2addr v12, v10

    add-int/2addr v12, v11

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;->getVisibleCellCount()I

    move-result v11

    const/4 v13, 0x0

    move v14, v13

    :goto_1
    if-ge v14, v11, :cond_8

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;->getColumns()I

    move-result v15

    rem-int v15, v14, v15

    if-nez v15, :cond_4

    new-instance v15, Landroid/widget/LinearLayout;

    const/16 v16, 0x0

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v15, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v14}, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;->isIncompleteRow(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x800005

    goto :goto_2

    :cond_1
    const v2, 0x800003

    :goto_2
    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v14}, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;->isIncompleteRow(I)Z

    move-result v17

    if-eqz v17, :cond_2

    move v13, v12

    goto :goto_3

    :cond_2
    move v13, v7

    :goto_3
    invoke-direct {v2, v13, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v14, :cond_3

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_3
    invoke-virtual {v15, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v15, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    const/16 v16, 0x0

    :goto_4
    invoke-virtual {v1, v14}, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;->sourceIndex(I)I

    move-result v2

    move-object/from16 v13, p1

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;->getCellSizeDp()I

    move-result v15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v1, v14}, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;->isOverflowCell(I)Z

    move-result v18

    if-eqz v18, :cond_5

    move-object/from16 v7, v17

    :goto_5
    move-object/from16 v18, v1

    goto :goto_6

    :cond_5
    move-object/from16 v7, v16

    goto :goto_5

    :goto_6
    new-instance v1, Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageDisplayMode$Thumbnail;

    invoke-direct {v1, v15, v7}, Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageDisplayMode$Thumbnail;-><init>(ILjava/lang/Integer;)V

    invoke-direct {v0, v2, v1, v9}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->createGeneratedImageView(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageDisplayMode;Lcx0;)Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    move-result-object v1

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual/range {v18 .. v18}, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;->getColumns()I

    move-result v15

    rem-int v15, v14, v15

    if-nez v15, :cond_6

    const/4 v15, 0x0

    goto :goto_7

    :cond_6
    move v15, v10

    :goto_7
    invoke-virtual {v7, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v7, :cond_7

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->bind(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v18

    const/4 v7, -0x2

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v3}, Lxl;->ix(Ljava/lang/String;)V

    return-object v16

    :cond_8
    invoke-direct {v0, v4, v6}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->updateGeneratedImageGridVisibility(Landroid/widget/LinearLayout;Ljava/util/List;)V

    return-object v4

    :cond_9
    const/16 v16, 0x0

    invoke-static {v3}, Lt82;->ea(Ljava/lang/String;)V

    return-object v16
.end method

.method private static final generatedImageGrid$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/LinearLayout;Ljava/util/List;Lcx0;)Lay2;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->updateGeneratedImageGridVisibility(Landroid/widget/LinearLayout;Ljava/util/List;)V

    invoke-interface {p3}, Lcx0;->invoke()Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic gm(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindLaneCCard$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gp(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/LinearLayout;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->addAttachmentView$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/LinearLayout;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final guardedDeliverableLongPress$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lux0;Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;II)Lay2;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->isSelectionModeActive:Z

    if-nez p0, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p1, p2, p3, p0, p4}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final hideComplexTaskHintImmediately()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->complexTaskHint:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->complexTaskHint:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->complexTaskHint:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->syncAnswerContentSpacing()V

    return-void
.end method

.method private final hideRunStateImmediately()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateExpand:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateExpand:Landroid/widget/LinearLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateExpand:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateExpand:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateExpand:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static synthetic hw(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$3(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final inlineActionButtons()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/widget/ImageButton;",
            "Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerActions:Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;->actionCopy:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;->actionShare:Landroid/widget/ImageButton;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;->actionSaveMemory:Landroid/widget/ImageButton;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;->actionMore:Landroid/widget/ImageButton;

    filled-new-array {v0, v1, v2, p0}, [Landroid/widget/ImageButton;

    move-result-object p0

    invoke-static {p0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionCatalog;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionCatalog;->getInlineActions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Ly30;->p(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private final interactionBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Landroid/view/View;
    .locals 9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->isNextRun()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getPrompt()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->textBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$RuntimePermission;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$RuntimePermission;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->interactionButton$default(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;IILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->blockParams(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->runtimePermissionMessage(Lcom/oplus/aiassistant/agent/model/AgentInteraction$RuntimePermission;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->interactionButton(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;I)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2
.end method

.method private final interactionButton(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;I)Landroid/widget/TextView;
    .locals 7

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, v2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->dp(ILandroid/content/Context;)I

    move-result p2

    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x20

    invoke-direct {p0, v1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->dp(ILandroid/content/Context;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 p2, 0x11

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc

    invoke-direct {p0, v2, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->dp(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    invoke-direct {p0, v4, v3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->dp(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2, v5}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->dp(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4, v5}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->dp(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    sget v1, Lcom/oplus/aiassistant/agent/R$drawable;->bg_agent_answer_interaction_button:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget v1, Lcom/support/appcompat/R$style;->couiTextButtonM:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/agent/R$color;->agent_answer_interaction_text:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolderKt;->isInteractionActionEnabled(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->isNextRun()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, p2

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getTimeoutMs()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2

    move p2, v4

    :cond_2
    if-eqz v5, :cond_3

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindAskUserLabel(Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolderKt;->labelRes(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz v5, :cond_4

    move v2, p2

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance v3, Lia;

    const/4 p2, 0x2

    invoke-direct {v3, p2}, Lia;-><init>(I)V

    iput-object p0, v3, Lia;->el:Ljava/lang/Object;

    iput-object p1, v3, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static synthetic interactionButton$default(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;IILjava/lang/Object;)Landroid/widget/TextView;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->interactionButton(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;I)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final interactionButton$lambda$0$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onInteractionAction:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic ip(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$9(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic iu(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZ)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$14(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZ)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/TextView;II)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->attachTextLongPress$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/TextView;II)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jb(Ljava/lang/String;Z)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$13(Ljava/lang/String;Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jf(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/TextView;II)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->createPrimaryBlockView$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/TextView;II)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jm(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindCaptionGuide$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ka(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindSelection$lambda$0(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kd(Lux0;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;I)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->followUpRenderer$lambda$0(Lux0;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ld(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->accountNoticeBlock$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->animateComplexTaskHint$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic ll(I)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$26(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic me(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindResultCard$lambda$1$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$18(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)I

    move-result p0

    return p0
.end method

.method public static synthetic mv(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindSelection$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mx(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$7(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ne(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindResultCard$lambda$1$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic oa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$12(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ob(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->interactionButton$lambda$0$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Lcx0;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->generatedImageGrid$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/LinearLayout;Ljava/util/List;Lcx0;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final offsetFromItemView(Landroid/view/View;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eq p1, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    return v0
.end method

.method private final openGeneratedImage(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->isSelectionModeActive:Z

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->findGeneratedImageGroup(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onAttachmentClick:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->withPreferredReadyAttachment(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onGeneratedImageClick:Lsx0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    return-void
.end method

.method private final openInBrowserLink(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->blockParams(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/agent/R$dimen;->_16sp:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v1, "OPPO Sans 4.0"

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/agent/R$dimen;->_24sp:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLineHeight(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/agent/R$color;->agent_framework_auth_link:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/common/R$string;->open_in_browser:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Lci;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lci;-><init>(I)V

    iput-object p0, v1, Lci;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iput-object p1, v1, Lci;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final openInBrowserLink$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onOpenInBrowser:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final openReferencedAttachment(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Downloading;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentGeneratedImagePresentationKt;->isGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onGeneratedImageRetry:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentGeneratedImagePresentationKt;->isGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->openGeneratedImage(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onAttachmentClick:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic ot(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lux0;Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;II)Lay2;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->guardedDeliverableLongPress$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lux0;Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;II)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pm()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$25()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic py(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindLaneCCard$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qu(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->updateStickyHeaderPin$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)V

    return-void
.end method

.method public static synthetic qw(I)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$21(I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qy(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->createAttachmentView$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final recycleGeneratedImageViews()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->generatedImageViews:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, La40;->sh(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->recycle()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->generatedImageViews:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final registerCopyTextView(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerCopyPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerCopyPolicy;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerCopyPolicy;->includes(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of p1, p2, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->copyTextViews:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string p0, "Copyable AnswerBlock must render as TextView"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method private final renderAndRegisterBodyTextView(Ljava/util/List;Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;",
            ">;",
            "Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;

    invoke-direct {v0, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;-><init>(Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->beforeRender(Z)V

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->renderMarkdown(Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->afterRender()V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bodyTextBindings:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bodyAttachments(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, p2, p1, v0, v3}, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;-><init>(Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->attachTextLongPress(Landroid/widget/TextView;)V

    return-void
.end method

.method private final renderMarkdown(Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMarkdown()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_1
    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ge v5, v4, :cond_1

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ll5;->ot(C)Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-interface {v0, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v0, v6, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    :goto_2
    move v5, v6

    move v7, v5

    :goto_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/16 v9, 0xa

    if-ge v5, v8, :cond_3

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v8, v9, :cond_2

    add-int/lit8 v7, v7, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMarkdown()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    move v8, v6

    :goto_4
    if-ge v8, v5, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ll5;->ot(C)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v4, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    move v5, v6

    move v8, v5

    :goto_6
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v5, v10, :cond_7

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-ne v10, v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_7
    add-int/2addr v7, v8

    rsub-int/lit8 v4, v7, 0x2

    if-gez v4, :cond_8

    move v4, v6

    :cond_8
    :goto_7
    if-ge v6, v4, :cond_9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMarkdown()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->isManusBackend:Lcx0;

    invoke-interface {v2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMessageId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/ManusMessageResources;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bodyAttachments(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/agent/ui/ManusMessageResources;-><init>(Ljava/util/List;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$renderMarkdown$2;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$renderMarkdown$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p0}, Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;->setMarkdownText(Ljava/lang/String;Lsx0;)V

    return-void

    :cond_e
    :goto_8
    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;->setMarkdownText(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic rk(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;Landroid/view/View;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$4(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rp(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindProgressClick$lambda$1$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/view/View;)V

    return-void
.end method

.method private final runtimeNoticeBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->blockParams(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/oplus/aiassistant/agent/R$dimen;->_16sp:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string p0, "OPPO Sans 4.0"

    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/oplus/aiassistant/agent/R$dimen;->_24sp:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setLineHeight(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;->getReason()Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    move-result-object p0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget p0, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    goto :goto_0

    :pswitch_1
    sget p0, Lcom/support/appcompat/R$attr;->couiColorLabelSecondary:I

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;->getReason()Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt;->answerBodyTextRes(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final runtimePermissionMessage(Lcom/oplus/aiassistant/agent/model/AgentInteraction$RuntimePermission;)Landroid/widget/TextView;
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/agent/R$dimen;->_16sp:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v1, "OPPO Sans 4.0"

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/agent/R$dimen;->_24sp:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLineHeight(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$RuntimePermission;->getPermissions()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->runtimePermissionMessageText(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Landroid/view/View;->setTextDirection(I)V

    return-object v0
.end method

.method private final runtimePermissionMessageText(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionCopyCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionCopyCatalog;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionCopyCatalog;->scopes(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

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

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->getActionRes()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionCopyCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionCopyCatalog;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionCopyCatalog;->isFileAndAiSearchAuthorization(Ljava/util/List;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionCopyCatalog;->messageResource(Z)I

    move-result v0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final scheduleComplexTaskHintShow(Ljava/lang/String;J)V
    .locals 2

    new-instance v0, Lpy;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lpy;-><init>(I)V

    iput-object p0, v0, Lpy;->el:Ljava/lang/Object;

    iput-object p1, v0, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->pendingComplexTaskHintShow:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0, v0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final scheduleComplexTaskHintShow$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->pendingComplexTaskHintShow:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt;->isComplexTaskHintEligible(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->animateComplexTaskHint(Z)V

    :cond_1
    return-void
.end method

.method private final setTopMarginDp(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, p2, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->dp(ILandroid/content/Context;)I

    move-result p0

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne p2, p0, :cond_2

    :goto_1
    return-void

    :cond_2
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic sh()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$30()Z

    move-result v0

    return v0
.end method

.method private final showComplexTaskHintImmediately()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->complexTaskHint:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->complexTaskHint:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->complexTaskHint:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->syncAnswerContentSpacing()V

    return-void
.end method

.method public static synthetic sr(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$8(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sy(Ljava/util/List;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$20(Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final syncAnswerBlockSpacing()Z
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerBlocks:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, v1

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    const/16 v7, 0x8

    if-ge v3, v0, :cond_5

    iget-object v6, v6, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerBlocks:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v7, :cond_4

    sget v7, Lcom/oplus/aiassistant/agent/R$id;->agent_answer_block:I

    invoke-virtual {v6, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    if-eqz v8, :cond_0

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    goto :goto_1

    :cond_0
    move-object v7, v1

    :goto_1
    if-eqz v7, :cond_1

    invoke-static {v5, v7}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolderKt;->answerBlockTopSpacingDp(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;Lcom/oplus/aiassistant/agent/ui/AnswerBlock;)I

    move-result v4

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    const/4 v4, 0x4

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-direct {p0, v6, v4}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->setTopMarginDp(Landroid/view/View;I)V

    if-eqz v7, :cond_3

    move-object v5, v7

    :cond_3
    const/4 v4, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, v6, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerBlocks:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move v2, v7

    :goto_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return v4
.end method

.method private final syncAnswerContentSpacing()V
    .locals 8

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->syncAnswerBlockSpacing()Z

    move-result v0

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolderKt;->complexTaskHintTopSpacingDp(Z)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runProgressAutoScroll:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->complexTaskHint:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v0, :cond_1

    sget v0, Lcom/oplus/aiassistant/agent/R$dimen;->_16dp:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/oplus/aiassistant/agent/R$dimen;->_24dp:I

    :goto_1
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    if-eq v3, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    invoke-virtual {v2, v3, v6, v7, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runProgressAutoScroll:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v5}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;-><init>(Landroid/view/View;II)V

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v6, v6, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerBlocks:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v6, v5, v5}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;-><init>(Landroid/view/View;II)V

    new-instance v6, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v7, v7, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->complexTaskHint:Landroid/widget/TextView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v7, v1, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;-><init>(Landroid/view/View;II)V

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v7, v7, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerStreaming:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v7, v3, v5}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;-><init>(Landroid/view/View;II)V

    filled-new-array {v0, v2, v6, v1}, [Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->getAdjacentDp()I

    move-result v2

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->getOriginalDp()I

    move-result v2

    :goto_3
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->getView()Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->setTopMarginDp(Landroid/view/View;I)V

    move v4, v5

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final textBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;
    .locals 0

    invoke-static {p1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->textBlock(Ljava/util/List;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    move-result-object p0

    return-object p0
.end method

.method private final textBlock(Ljava/util/List;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;",
            ">;)",
            "Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bodyTextView(Ljava/util/List;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    move-result-object v0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->renderAndRegisterBodyTextView(Ljava/util/List;Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;)V

    return-object v0
.end method

.method public static synthetic ti(ILjava/util/List;)Lay2;
    .locals 0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$1(Ljava/util/List;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final trackFollowUpExposure(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Z)V
    .locals 8

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getFollowUps()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object p2

    :cond_1
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, p2

    goto :goto_2

    :cond_3
    :goto_1
    const-string p2, ""

    goto :goto_0

    :goto_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getFollowUps()Ljava/util/List;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lyh;

    const/4 p2, 0x7

    invoke-direct {v6, p2}, Lyh;-><init>(I)V

    const/16 v7, 0x1e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getFollowUps()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v4, p2

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_4

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    sget-object v5, Lcom/oplus/aiassistant/track/TrackValue$EMode;->AGENT:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->trackAgentName:Ljava/lang/String;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->trackSessionId:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackFollowUpExposure(Ljava/lang/String;Ljava/lang/String;IILcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    move v4, v3

    goto :goto_3

    :cond_4
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_4
    return-void
.end method

.method private static final trackFollowUpExposure$lambda$1(Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic tw(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$17(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ug(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bind$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)V

    return-void
.end method

.method public static synthetic ui(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$5(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final updateAttachmentGroupLayout(Landroid/widget/LinearLayout;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/16 v4, 0x8

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v4, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v3, :cond_0

    move v6, v1

    goto :goto_1

    :cond_0
    const/16 v6, 0xc

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {p0, v6, v7}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->dp(ILandroid/content/Context;)I

    move-result v6

    :goto_1
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    move v1, v4

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerBlocks:Landroid/widget/LinearLayout;

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->syncAnswerContentSpacing()V

    :cond_4
    return-void
.end method

.method private final updateGeneratedImageGridVisibility(Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;",
            ">;)V"
        }
    .end annotation

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    goto :goto_1

    :cond_3
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final updateStickyHeaderPin$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->updateStickyHeaderPin()V

    return-void
.end method

.method private static final updateStickyHeaderPin$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Lay2;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onAnswerHeaderClick:Lex0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic us(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$16(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;F)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindProgress$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;F)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vy(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$2(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic wh(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindCaptionGuide$lambda$2(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xd()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$24()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic xl(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$6(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xq(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindRunState$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xx(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->_init_$lambda$28(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic yj(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->scheduleComplexTaskHintShow$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic yo(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->openInBrowserLink$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindModelIdentity(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindComplexTaskHint(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindProgress(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindContentBlocks(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindStreaming(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindRunState(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    invoke-virtual/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindTerminalActionsAndFollowUps(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindCaptionGuide(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->syncAnswerContentSpacing()V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance p2, Lbi;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lbi;-><init>(I)V

    iput-object p0, p2, Lbi;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bindActions(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZZ)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->adoptBoundAnswerSnapshot(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerActions:Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->inlineActionButtons()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;->getAction()Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    move-result-object v6

    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result v7

    invoke-virtual {v5, v6, p3, v7}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;->shouldShowInlineAction(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;ZZ)Z

    move-result v5

    if-eqz v5, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    move v6, v1

    :goto_2
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-eqz p2, :cond_2

    move v6, v7

    goto :goto_3

    :cond_2
    move v6, v2

    :goto_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setSelected(Z)V

    if-eqz p2, :cond_4

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;->getIconRes()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;->getTitleRes()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, Lpd;

    invoke-direct {v5, v7}, Lpd;-><init>(I)V

    iput-object v3, v5, Lpd;->el:Ljava/lang/Object;

    iput-object p0, v5, Lpd;->eu:Ljava/lang/Object;

    iput-object p1, v5, Lpd;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_4
    :goto_4
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final bindAttachmentStates(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->isManusBackend:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindBodyTextBlocks(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->deliverableCards:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;

    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->answerAttachmentMeta(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->guardedDeliverableLongPress:Lux0;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onAttachmentClick:Lex0;

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->bindInfoCardState$aiAssistantAgent_release(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;Lux0;Lex0;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->generatedImageViews:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    invoke-virtual {v1, v4}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->bind(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V

    goto :goto_5

    :cond_a
    return-void
.end method

.method public final bindBodyTextBlocks(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->adoptBoundAnswerSnapshot(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlockRenderGroupsKt;->groupAnswerBlocksForRendering(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AnswerBlockRenderGroupsKt;->bodyTextParts(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bodyTextBindings:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_b

    invoke-static {v0}, Lz30;->iu(Ljava/util/Collection;)Ld81;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, La81;

    invoke-virtual {v3}, La81;->nextInt()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bodyTextBindings:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->getParts()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_7

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_9

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bodyTextBindings:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bodyAttachments(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->getAttachments()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/oplus/aiassistant/agent/ui/ManusMessageResourcesKt;->hasSameManusDestinations(Ljava/util/List;Ljava/util/List;)Z

    move-result v5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->getParts()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->getHeightLock()Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->updateStreamingState(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->getHeightLock()Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->beforeRender(Z)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->getTextView()Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    move-result-object v5

    invoke-direct {p0, v5, v2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->renderMarkdown(Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->setParts(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->setAttachments(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->getHeightLock()Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->afterRender()V

    :goto_6
    move v1, v3

    goto :goto_5

    :cond_9
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_a
    return-void

    :cond_b
    :goto_7
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindContentBlocks(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    return-void
.end method

.method public final bindCaptionGuide(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->captionGuideContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isCaptionGuideVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lcom/oplus/aiassistant/agent/databinding/AgentViewCaptionGuideBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/AgentViewCaptionGuideBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewCaptionGuideBinding;->captionGuideInstall:Landroid/widget/TextView;

    new-instance v4, Lci;

    invoke-direct {v4, v2}, Lci;-><init>(I)V

    iput-object p0, v4, Lci;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iput-object v1, v4, Lci;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/databinding/AgentViewCaptionGuideBinding;->captionGuideClose:Landroid/widget/ImageView;

    new-instance v4, Lci;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lci;-><init>(I)V

    iput-object p0, v4, Lci;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iput-object v1, v4, Lci;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/AgentViewCaptionGuideBinding;->getRoot()Lcom/coui/appcompat/cardview/COUICardView;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final bindComplexTaskHint(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->cancelPendingComplexTaskHintShow()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->hideComplexTaskHintImmediately()V

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt;->isComplexTaskHintEligible(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt;->isComplexTaskHintEligible(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z

    move-result v0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->adoptBoundAnswerSnapshot(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->cancelPendingComplexTaskHintShow()V

    if-eqz v2, :cond_6

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->animateComplexTaskHint(Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->complexTaskHint:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->pendingComplexTaskHintShow:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt;->remainingComplexTaskHintDelayMillis(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_5

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->showComplexTaskHintImmediately()V

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->scheduleComplexTaskHintShow(Ljava/lang/String;J)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final bindContentBlocks(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->clearBodyTextState()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->deliverableCards:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->recycleGeneratedImageViews()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerBlocks:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlockRenderGroupsKt;->groupAnswerBlocksForRendering(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    if-eqz v3, :cond_1

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    if-eqz v3, :cond_2

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlockRenderGroupsKt;->bodyTextParts(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->textBlock(Ljava/util/List;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->createPrimaryBlockView(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;)Landroid/view/View;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    sget v3, Lcom/oplus/aiassistant/agent/R$id;->agent_answer_block:I

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerBlocks:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v2, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->registerCopyTextView(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getShowOpenInBrowser()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerBlocks:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->openInBrowserLink(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->syncAnswerContentSpacing()V

    return-void
.end method

.method public final bindFollowUps(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->followUpRenderer:Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->recycle()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->adoptBoundAnswerSnapshot(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->trackAgentName:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->trackSessionId:Ljava/lang/String;

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->followUpRenderer:Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;

    invoke-virtual {p3, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->bind(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Z)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->trackFollowUpExposure(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Z)V

    return-void
.end method

.method public final bindProgress(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runProgressAutoScroll:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->recycle()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindProgressClick(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->syncAnswerContentSpacing()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->isManusBackend:Lcx0;

    invoke-interface {v1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->onProgressExit:Lcx0;

    new-instance v3, Lzh;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lzh;-><init>(I)V

    iput-object p0, v3, Lzh;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->bind(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZLcx0;Lex0;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindProgressClick(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->syncAnswerContentSpacing()V

    return-void
.end method

.method public final bindRunState(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundRunStateAnswerId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->hideRunStateImmediately()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundRunStateAnswerId:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt;->statusChipPresentation(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->hideRunStateImmediately()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateExpand:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateText:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->getLabelRes()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->getIconRes()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateExpand:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateExpand:Landroid/widget/LinearLayout;

    new-instance v3, Lei;

    invoke-direct {v3, v2}, Lei;-><init>(I)V

    iput-object p0, v3, Lei;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iput-object p1, v3, Lei;->eu:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateExpand:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->fadeInRunState(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final bindSelection(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Z)V
    .locals 8

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->isSelectionModeActive:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getSelectable()Z

    move-result v2

    if-ne v2, v0, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    new-instance v7, La9;

    const/4 v2, 0x6

    invoke-direct {v7, v2}, La9;-><init>(I)V

    iput-object p1, v7, La9;->el:Ljava/lang/Object;

    iput-object p0, v7, La9;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->checkboxAnswer:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getTurnChecked()Z

    move-result p1

    if-ne p1, v0, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;->bindCheckbox(Lcom/coui/appcompat/checkbox/COUICheckBox;ZZZLcx0;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->selectionOverlay:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfi;

    invoke-direct {v3, v0}, Lfi;-><init>(I)V

    iput-object p0, v3, Lfi;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p1, v4, v6, v3}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;->bindClickOverlay(Landroid/view/View;ZZLcx0;)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindSecondaryInteractionState(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bodyTextBindings:Ljava/util/List;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentTextLongPressBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentTextLongPressBinder;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->getTextView()Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentTextLongPressBinder;->unbind(Landroid/widget/TextView;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateExpand:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateExpand:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindProgressClick(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    goto :goto_5

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->getTextView()Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->attachTextLongPress(Landroid/widget/TextView;)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindRunState(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindProgress(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    :cond_6
    :goto_5
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->updateStickyHeaderPin()V

    return-void
.end method

.method public final bindStreaming(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolderKt;->shouldShowAnswerStreaming(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZZ)Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerStreaming:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerStreaming:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->ix:Lcom/airbnb/lottie/of;

    invoke-virtual {p1}, Lcom/airbnb/lottie/of;->rk()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerStreaming:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerStreaming:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerStreaming:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->syncAnswerContentSpacing()V

    return-void
.end method

.method public final bindTerminalActionsAndFollowUps(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswerUiOwnerId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindActions(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZZ)V

    invoke-virtual {p0, p1, v0, p4, p5}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindFollowUps(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZLjava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runProgressAutoScroll:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    new-instance v0, Lgi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgi;->mt:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iput-object p1, v0, Lgi;->el:Ljava/lang/String;

    iput-boolean p3, v0, Lgi;->eu:Z

    iput-object p4, v0, Lgi;->xd:Ljava/lang/String;

    iput-object p5, v0, Lgi;->ix:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->runAfterProgressExit(Lcx0;)V

    return-void
.end method

.method public final clearStickyHeader()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerHeader:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->getStickyHeaderController()Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->unpin(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final recycle()V
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->clearStickyHeader()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundAnswerUiOwnerId:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->boundRunStateAnswerId:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->isSelectionModeActive:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->cancelPendingComplexTaskHintShow()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->hideComplexTaskHintImmediately()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->hideRunStateImmediately()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->clearBodyTextState()V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->deliverableCards:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->recycleGeneratedImageViews()V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runProgressAutoScroll:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->recycle()V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerAfterProgress:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindProgressClick(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerActions:Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->captionGuideContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->captionGuideContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->followUpRenderer:Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->recycle()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->inlineActionButtons()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setShareCaptureMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->clearStickyHeader()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->updateStickyHeaderPin()V

    return-void
.end method

.method public final updateSelectionCheckboxes(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->checkboxAnswer:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;->updateStickyCheckbox(Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final updateStickyHeaderPin()V
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerHeader:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->getStickyHeaderController()Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;

    move-result-object v0

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v4, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    move-object v2, v0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->shareCaptureMode:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->isSelectionModeActive:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    const/4 v8, 0x0

    if-gez v2, :cond_6

    move v2, v8

    :cond_6
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->offsetFromItemView(Landroid/view/View;)I

    move-result v7

    add-int/2addr v6, v7

    sub-int/2addr v6, v0

    int-to-float v6, v6

    add-float/2addr v6, v5

    int-to-float v2, v2

    sub-float/2addr v6, v2

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v7

    sub-int/2addr v9, v0

    int-to-float v0, v9

    add-float/2addr v0, v5

    sub-float v5, v0, v2

    cmpg-float v0, v6, v4

    if-gtz v0, :cond_8

    cmpl-float v0, v5, v4

    if-lez v0, :cond_8

    move v4, v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    new-instance v7, Lfi;

    invoke-direct {v7, v8}, Lfi;-><init>(I)V

    iput-object p0, v7, Lfi;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->pinSingle(Ljava/lang/Object;Landroid/view/View;FFILcx0;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 v8, 0x4

    :cond_7
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->clearStickyHeader()V

    return-void

    :cond_9
    :goto_2
    new-instance v0, Lbi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbi;-><init>(I)V

    iput-object p0, v0, Lbi;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->clearStickyHeader()V

    return-void
.end method
