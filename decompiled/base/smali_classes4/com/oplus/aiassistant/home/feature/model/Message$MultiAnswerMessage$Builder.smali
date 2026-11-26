.class public final Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0015\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0015\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u000e\u001a\u00020\u00002\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u001d\u0010\u001a\u001a\u00020\u00002\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u001a\u0010\u000fJ\u0015\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010 \u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\"\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0018J\u001b\u0010$\u001a\u00020\u00002\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\r\u00a2\u0006\u0004\u0008$\u0010\u000fJ\u0015\u0010%\u001a\u00020\u00002\u0006\u0010%\u001a\u00020\u0016\u00a2\u0006\u0004\u0008%\u0010\u0018J\u0015\u0010&\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\u0016\u00a2\u0006\u0004\u0008&\u0010\u0018J\u0015\u0010\'\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0018J\u0015\u0010(\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u0016\u00a2\u0006\u0004\u0008(\u0010\u0018J\u0015\u0010)\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\u0016\u00a2\u0006\u0004\u0008)\u0010\u0018J\u0017\u0010*\u001a\u00020\u00002\u0008\u0010*\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008*\u0010\u0006J\u0017\u0010+\u001a\u00020\u00002\u0008\u0010+\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008+\u0010\u0006J\u0015\u0010,\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0016\u00a2\u0006\u0004\u0008,\u0010\u0018J\u001b\u0010-\u001a\u00020\u00002\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00040\r\u00a2\u0006\u0004\u0008-\u0010\u000fJ\u001d\u0010.\u001a\u00020\u00002\u000e\u0010.\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008.\u0010\u000fJ\u0017\u0010/\u001a\u00020\u00002\u0008\u0010/\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008/\u0010\u0006J)\u00102\u001a\u00020\u00002\u001a\u00102\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002010\r\u0018\u000100\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\u00002\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\u00002\u0008\u00108\u001a\u0004\u0018\u000107\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\u00002\u0008\u0010:\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008:\u0010\u0006J\u0017\u0010;\u001a\u00020\u00002\u0008\u0010;\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u0008;\u00106J)\u0010<\u001a\u00020\u00002\u001a\u0010<\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\r\u0018\u000100\u00a2\u0006\u0004\u0008<\u00103J#\u0010=\u001a\u00020\u00002\u0014\u0010=\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0001\u0018\u000100\u00a2\u0006\u0004\u0008=\u00103J\u0017\u0010>\u001a\u00020\u00002\u0008\u0010>\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008>\u0010\u0006J\u0017\u0010?\u001a\u00020\u00002\u0008\u0010?\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008?\u0010\u0006J\u0017\u0010A\u001a\u00020\u00002\u0008\u0010A\u001a\u0004\u0018\u00010@\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u00002\u0008\u0010C\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008C\u0010\u0006J\u001d\u0010D\u001a\u00020\u00002\u000e\u0010D\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008D\u0010\u000fJ\u0015\u0010E\u001a\u00020\u00002\u0006\u0010E\u001a\u00020\u0016\u00a2\u0006\u0004\u0008E\u0010\u0018J\u0017\u0010F\u001a\u00020\u00002\u0008\u0010F\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008F\u0010\u0006J)\u0010H\u001a\u00020\u00002\u001a\u0010H\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020G0\r\u0018\u000100\u00a2\u0006\u0004\u0008H\u00103J\u0017\u0010J\u001a\u00020\u00002\u0008\u0010I\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008J\u0010\u0006J\u0017\u0010K\u001a\u00020\u00002\u0008\u0010K\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u0008K\u00106J\u0017\u0010M\u001a\u00020\u00002\u0008\u0010M\u001a\u0004\u0018\u00010L\u00a2\u0006\u0004\u0008M\u0010NJ\u0015\u0010P\u001a\u00020\u00002\u0006\u0010O\u001a\u00020#\u00a2\u0006\u0004\u0008P\u0010QJ!\u0010P\u001a\u00020\u00002\u0012\u0010U\u001a\u000e\u0012\u0004\u0012\u00020S\u0012\u0004\u0012\u00020T0R\u00a2\u0006\u0004\u0008P\u0010VJ\u0015\u0010W\u001a\u00020\u00002\u0006\u0010W\u001a\u00020\u0016\u00a2\u0006\u0004\u0008W\u0010\u0018J\r\u0010Y\u001a\u00020X\u00a2\u0006\u0004\u0008Y\u0010ZR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010[R\u0016\u0010\u0007\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010[R\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\\R\u0016\u0010\u0008\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010[R\u0016\u0010\t\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010[R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010]R\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010^R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010_R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010`R\u001e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\\R\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010bR\u0016\u0010\"\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010`R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010`R\u001c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\\R\u0016\u0010%\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010`R\u0016\u0010&\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010`R\u0016\u0010\'\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010`R\u0016\u0010(\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010`R\u0016\u0010)\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010`R\u0018\u0010*\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010[R\u0018\u0010+\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010[R\u0016\u0010,\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010`R\u001c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00040\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010\\R\u001e\u0010.\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010\\R\u0018\u0010/\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010[R*\u00102\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002010\r\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010dR\u0018\u00105\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010eR\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010fR\u0018\u0010:\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010[R\u0018\u0010;\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010eR*\u0010<\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\r\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010dR$\u0010=\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0001\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010dR\u0018\u0010>\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010[R\u0018\u0010?\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010[R\u0018\u0010A\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010gR\u0018\u0010C\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010[R\u001e\u0010D\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010\\R\u0016\u0010E\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010`R\u0018\u0010F\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010[R*\u0010H\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020G0\r\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010dR\u0018\u0010J\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010[R\u0018\u0010K\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010eR\u0016\u0010W\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010`R\u0018\u0010M\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010h\u00a8\u0006i"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "",
        "<init>",
        "()V",
        "",
        "id",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "sessionId",
        "routeReason",
        "command",
        "Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;",
        "routeStatus",
        "(Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "",
        "routeModels",
        "(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
        "role",
        "(Lcom/oplus/aiassistant/home/feature/model/MessageRole;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "",
        "timestamp",
        "(J)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "",
        "thinking",
        "(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "routeFollowUp",
        "models",
        "Lcom/oplus/aiassistant/home/feature/model/MimeType;",
        "mimeType",
        "(Lcom/oplus/aiassistant/home/feature/model/MimeType;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
        "content",
        "contents",
        "(Lcom/oplus/aiassistant/home/feature/model/MessageContent;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "isCompare",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
        "assistantResponses",
        "isStreaming",
        "userSpecified",
        "isSingleModel",
        "isRouteDisplay",
        "isCommandDisplay",
        "messageType",
        "originMessageId",
        "isFoldable",
        "usedModels",
        "availableCompareModels",
        "availableCompareMessageId",
        "",
        "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
        "markdownCardInfos",
        "(Ljava/util/Map;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "",
        "round",
        "(Ljava/lang/Integer;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;",
        "timing",
        "(Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "requestId",
        "code",
        "recommendText",
        "clientExtParams",
        "queryClass",
        "qaType",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;",
        "retrieval",
        "(Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "createTime",
        "memoryIdList",
        "isSearchingDisplay",
        "searchingText",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
        "urlList",
        "xTraceId",
        "queryMsgXTraceId",
        "preprocessAuditState",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "linkedMessage",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "assistantResponse",
        "addAssistantResponse",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;",
        "Lay2;",
        "block",
        "(Lex0;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;",
        "isAborted",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "build",
        "()Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "Ljava/lang/String;",
        "Ljava/util/List;",
        "Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;",
        "Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
        "Ljava/lang/Long;",
        "Z",
        "Lcom/oplus/aiassistant/home/feature/model/MimeType;",
        "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
        "",
        "Ljava/util/Map;",
        "Ljava/lang/Integer;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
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


# instance fields
.field private assistantResponses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
            ">;"
        }
    .end annotation
.end field

.field private availableCompareMessageId:Ljava/lang/String;

.field private availableCompareModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private clientExtParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private code:Ljava/lang/Integer;

.field private command:Ljava/lang/String;

.field private content:Lcom/oplus/aiassistant/home/feature/model/MessageContent;

.field private createTime:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isAborted:Z

.field private isCommandDisplay:Z

.field private isCompare:Z

.field private isFoldable:Z

.field private isRouteDisplay:Z

.field private isSearchingDisplay:Z

.field private isSingleModel:Z

.field private isStreaming:Z

.field private linkedMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

.field private markdownCardInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private memoryIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private messageType:Ljava/lang/String;

.field private mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

.field private models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private originMessageId:Ljava/lang/String;

.field private preprocessAuditState:Ljava/lang/Integer;

.field private qaType:Ljava/lang/String;

.field private queryClass:Ljava/lang/String;

.field private queryMsgXTraceId:Ljava/lang/String;

.field private recommendText:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private requestId:Ljava/lang/String;

.field private retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

.field private role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

.field private round:Ljava/lang/Integer;

.field private routeFollowUp:Z

.field private routeModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private routeReason:Ljava/lang/String;

.field private routeStatus:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

.field private searchingText:Ljava/lang/String;

.field private sessionId:Ljava/lang/String;

.field private thinking:Z

.field private timestamp:Ljava/lang/Long;

.field private timing:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

.field private urlList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private usedModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private userSpecified:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "temp_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->id:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->sessionId:Ljava/lang/String;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->routeModels:Ljava/util/List;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->routeReason:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->command:Ljava/lang/String;

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;->DONE:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->routeStatus:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/MessageRole$ASSISTANT;->INSTANCE:Lcom/oplus/aiassistant/home/feature/model/MessageRole$ASSISTANT;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/MimeType$MultiResponse;->INSTANCE:Lcom/oplus/aiassistant/home/feature/model/MimeType$MultiResponse;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->assistantResponses:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isRouteDisplay:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isCommandDisplay:Z

    iput-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->usedModels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addAssistantResponse(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->assistantResponses:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final addAssistantResponse(Lex0;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;-><init>()V

    invoke-interface {p1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->assistantResponses:Ljava/util/List;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->build()Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final assistantResponses(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
            ">;)",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->assistantResponses:Ljava/util/List;

    return-object p0
.end method

.method public final availableCompareMessageId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->availableCompareMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public final availableCompareModels(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->availableCompareModels:Ljava/util/List;

    return-object p0
.end method

.method public final build()Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 49

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->id:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->sessionId:Ljava/lang/String;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->timestamp:Ljava/lang/Long;

    iget-boolean v6, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->thinking:Z

    iget-object v7, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->models:Ljava/util/List;

    iget-object v8, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    iget-boolean v14, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isCompare:Z

    iget-boolean v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->routeFollowUp:Z

    iget-object v10, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->routeReason:Ljava/lang/String;

    iget-object v12, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->routeStatus:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    iget-object v11, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->command:Ljava/lang/String;

    iget-object v13, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->routeModels:Ljava/util/List;

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->assistantResponses:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isStreaming:Z

    iget-boolean v9, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->userSpecified:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isSingleModel:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isRouteDisplay:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isCommandDisplay:Z

    move/from16 v20, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->messageType:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->originMessageId:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isFoldable:Z

    move/from16 v23, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->usedModels:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->availableCompareModels:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->availableCompareMessageId:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->markdownCardInfos:Ljava/util/Map;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->round:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->timing:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->requestId:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->code:Ljava/lang/Integer;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->recommendText:Ljava/util/Map;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->clientExtParams:Ljava/util/Map;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->queryClass:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->qaType:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->createTime:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->memoryIdList:Ljava/util/List;

    move-object/from16 v40, v1

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isSearchingDisplay:Z

    move/from16 v41, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->searchingText:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->urlList:Ljava/util/Map;

    move-object/from16 v43, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->queryMsgXTraceId:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->preprocessAuditState:Ljava/lang/Integer;

    move-object/from16 v45, v1

    new-instance v1, Landroidx/databinding/ObservableInt;

    move-object/from16 v17, v2

    iget-boolean v2, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isAborted:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_CONTENT:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/oplus/aiassistant/home/feature/model/StreamState;->STREAMING:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    goto :goto_0

    :goto_1
    invoke-direct {v1, v2}, Landroidx/databinding/ObservableInt;-><init>(I)V

    move-object/from16 v28, v1

    new-instance v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v2, v17

    move/from16 v17, v9

    const/4 v9, 0x0

    const/16 v46, 0x80

    invoke-direct/range {v1 .. v48}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILrb0;)V

    iget-object v0, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->linkedMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->setLinkedMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)V

    return-object v1
.end method

.method public final clientExtParams(Ljava/util/Map;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->clientExtParams:Ljava/util/Map;

    return-object p0
.end method

.method public final code(Ljava/lang/Integer;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->code:Ljava/lang/Integer;

    return-object p0
.end method

.method public final command(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->command:Ljava/lang/String;

    return-object p0
.end method

.method public final contents(Lcom/oplus/aiassistant/home/feature/model/MessageContent;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->content:Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    return-object p0
.end method

.method public final createTime(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->createTime:Ljava/lang/String;

    return-object p0
.end method

.method public final id(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final isAborted(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isAborted:Z

    return-object p0
.end method

.method public final isCommandDisplay(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isCommandDisplay:Z

    return-object p0
.end method

.method public final isCompare(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isCompare:Z

    return-object p0
.end method

.method public final isFoldable(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isFoldable:Z

    return-object p0
.end method

.method public final isRouteDisplay(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isRouteDisplay:Z

    return-object p0
.end method

.method public final isSearchingDisplay(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isSearchingDisplay:Z

    return-object p0
.end method

.method public final isSingleModel(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isSingleModel:Z

    return-object p0
.end method

.method public final isStreaming(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isStreaming:Z

    return-object p0
.end method

.method public final linkedMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->linkedMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

    return-object p0
.end method

.method public final markdownCardInfos(Ljava/util/Map;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
            ">;>;)",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->markdownCardInfos:Ljava/util/Map;

    return-object p0
.end method

.method public final memoryIdList(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->memoryIdList:Ljava/util/List;

    return-object p0
.end method

.method public final messageType(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->messageType:Ljava/lang/String;

    return-object p0
.end method

.method public final mimeType(Lcom/oplus/aiassistant/home/feature/model/MimeType;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    return-object p0
.end method

.method public final models(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->models:Ljava/util/List;

    return-object p0
.end method

.method public final originMessageId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->originMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public final preprocessAuditState(Ljava/lang/Integer;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->preprocessAuditState:Ljava/lang/Integer;

    return-object p0
.end method

.method public final qaType(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->qaType:Ljava/lang/String;

    return-object p0
.end method

.method public final queryClass(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->queryClass:Ljava/lang/String;

    return-object p0
.end method

.method public final queryMsgXTraceId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->queryMsgXTraceId:Ljava/lang/String;

    return-object p0
.end method

.method public final recommendText(Ljava/util/Map;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->recommendText:Ljava/util/Map;

    return-object p0
.end method

.method public final requestId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final retrieval(Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    return-object p0
.end method

.method public final role(Lcom/oplus/aiassistant/home/feature/model/MessageRole;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    return-object p0
.end method

.method public final round(Ljava/lang/Integer;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->round:Ljava/lang/Integer;

    return-object p0
.end method

.method public final routeFollowUp(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->routeFollowUp:Z

    return-object p0
.end method

.method public final routeModels(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->routeModels:Ljava/util/List;

    return-object p0
.end method

.method public final routeReason(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->routeReason:Ljava/lang/String;

    return-object p0
.end method

.method public final routeStatus(Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->routeStatus:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    return-object p0
.end method

.method public final searchingText(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->searchingText:Ljava/lang/String;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final sessionId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final thinking(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->thinking:Z

    return-object p0
.end method

.method public final timestamp(J)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->timestamp:Ljava/lang/Long;

    return-object p0
.end method

.method public final timing(Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->timing:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    return-object p0
.end method

.method public final urlList(Ljava/util/Map;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;>;)",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->urlList:Ljava/util/Map;

    return-object p0
.end method

.method public final usedModels(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->usedModels:Ljava/util/List;

    return-object p0
.end method

.method public final userSpecified(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->userSpecified:Z

    return-object p0
.end method
