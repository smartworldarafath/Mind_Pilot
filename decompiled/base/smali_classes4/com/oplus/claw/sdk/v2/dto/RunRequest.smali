.class public final Lcom/oplus/claw/sdk/v2/dto/RunRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/RunRequest$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00085\u0008\u0087\u0008\u0018\u0000 \u0098\u00012\u00020\u0001:\u0004\u0099\u0001\u0098\u0001B\u00e7\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008(\u0010)B\u00f5\u0002\u0008\u0010\u0012\u0006\u0010+\u001a\u00020*\u0012\u0006\u0010,\u001a\u00020*\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0006\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010$\u001a\u0004\u0018\u00010#\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010.\u001a\u0004\u0018\u00010-\u0012\u0008\u0010/\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00100\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u00102\u001a\u0004\u0018\u000101\u00a2\u0006\u0004\u0008(\u00103J\u0010\u00104\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00105J\u0010\u00107\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00105J\u0016\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0012\u0010:\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00105J\u0012\u0010;\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00105J\u0012\u0010<\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00105J\u0012\u0010=\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00105J\u0012\u0010>\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00105J\u0012\u0010?\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u00105J\u0012\u0010@\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0018\u0010B\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u00109J\u0012\u0010C\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u00105J\u0012\u0010D\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0012\u0010F\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0018\u0010H\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u00109J\u0012\u0010I\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010GJ\u0012\u0010J\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u00105J\u0012\u0010K\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u00105J\u0012\u0010L\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u00105J\u0012\u0010M\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u00105J\u0012\u0010N\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010OJ\u0012\u0010P\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010OJ\u0012\u0010Q\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010OJ\u0012\u0010R\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u00105J\u0012\u0010S\u001a\u0004\u0018\u00010#H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010TJ\u0012\u0010U\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u00105J\u0012\u0010V\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u00105J\u0012\u0010W\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010GJ\u00f6\u0002\u0010X\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00062\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0015H\u00c6\u0001\u00a2\u0006\u0004\u0008X\u0010YJ\u0010\u0010Z\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008Z\u00105J\u0010\u0010[\u001a\u00020*H\u00d6\u0001\u00a2\u0006\u0004\u0008[\u0010\\J\u001a\u0010^\u001a\u00020\u001e2\u0008\u0010]\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008^\u0010_J\'\u0010h\u001a\u00020e2\u0006\u0010`\u001a\u00020\u00002\u0006\u0010b\u001a\u00020a2\u0006\u0010d\u001a\u00020cH\u0001\u00a2\u0006\u0004\u0008f\u0010gR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010i\u001a\u0004\u0008j\u00105R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010i\u001a\u0004\u0008k\u00105R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010i\u001a\u0004\u0008l\u00105R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010m\u001a\u0004\u0008n\u00109R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010i\u001a\u0004\u0008o\u00105R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010i\u001a\u0004\u0008p\u00105R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010i\u001a\u0004\u0008q\u00105R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010i\u001a\u0004\u0008r\u00105R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010i\u001a\u0004\u0008s\u00105R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010i\u001a\u0004\u0008t\u00105R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010u\u001a\u0004\u0008v\u0010AR\u001f\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010m\u001a\u0004\u0008w\u00109R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010i\u001a\u0004\u0008x\u00105R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010y\u001a\u0004\u0008z\u0010ER\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010{\u001a\u0004\u0008|\u0010GR\u001f\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010m\u001a\u0004\u0008}\u00109R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010{\u001a\u0004\u0008~\u0010GR\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010i\u001a\u0004\u0008\u007f\u00105R\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u001b\u0010i\u001a\u0005\u0008\u0080\u0001\u00105R\u001a\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u001c\u0010i\u001a\u0005\u0008\u0081\u0001\u00105R\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u001d\u0010i\u001a\u0005\u0008\u0082\u0001\u00105R\u001b\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001f\u0010\u0083\u0001\u001a\u0005\u0008\u0084\u0001\u0010OR\u001b\u0010 \u001a\u0004\u0018\u00010\u001e8\u0006\u00a2\u0006\u000e\n\u0005\u0008 \u0010\u0083\u0001\u001a\u0005\u0008\u0085\u0001\u0010OR\u001b\u0010!\u001a\u0004\u0018\u00010\u001e8\u0006\u00a2\u0006\u000e\n\u0005\u0008!\u0010\u0083\u0001\u001a\u0005\u0008\u0086\u0001\u0010OR\u001a\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\"\u0010i\u001a\u0005\u0008\u0087\u0001\u00105R\u001b\u0010$\u001a\u0004\u0018\u00010#8\u0006\u00a2\u0006\u000e\n\u0005\u0008$\u0010\u0088\u0001\u001a\u0005\u0008\u0089\u0001\u0010TR\u001a\u0010%\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008%\u0010i\u001a\u0005\u0008\u008a\u0001\u00105R\u001a\u0010&\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008&\u0010i\u001a\u0005\u0008\u008b\u0001\u00105R\u001a\u0010\'\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\r\n\u0004\u0008\'\u0010{\u001a\u0005\u0008\u008c\u0001\u0010GR)\u0010.\u001a\u0004\u0018\u00010-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008.\u0010\u008d\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001\"\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\'\u0010/\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008/\u0010i\u001a\u0005\u0008\u0092\u0001\u00105\"\u0006\u0008\u0093\u0001\u0010\u0094\u0001R(\u00100\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00080\u0010\u0083\u0001\u001a\u0005\u0008\u0095\u0001\u0010O\"\u0006\u0008\u0096\u0001\u0010\u0097\u0001\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/RunRequest;",
        "",
        "",
        "sessionId",
        "runId",
        "userMessage",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
        "attachments",
        "manusAccessToken",
        "traceId",
        "backendHint",
        "vendorHint",
        "modelHint",
        "regionHint",
        "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
        "routingPolicy",
        "mountedSkillIds",
        "capabilityHint",
        "Lcom/oplus/claw/sdk/v2/dto/SkillMount;",
        "skillMount",
        "Lhc1;",
        "structuredContext",
        "Lcom/oplus/claw/sdk/v2/dto/ToolRunConfig;",
        "toolRunConfigs",
        "toolExecutionScope",
        "memorySnippet",
        "continuationId",
        "toolStageLanguageTag",
        "debugInterceptTool",
        "",
        "debugEventTrace",
        "debugSearchTrace",
        "debugAutoConsent",
        "debugEventTraceRootRunId",
        "Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;",
        "manusRunConfig",
        "agentType",
        "modelLevel",
        "privateParams",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lhc1;Ljava/util/List;Lhc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Lhc1;)V",
        "",
        "seen0",
        "seen1",
        "Lcom/oplus/claw/sdk/v2/dto/ManusActivation;",
        "manusActivation",
        "manusConnectionId",
        "debugSdkRunTrace",
        "Leh2;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lhc1;Ljava/util/List;Lhc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Lhc1;Lcom/oplus/claw/sdk/v2/dto/ManusActivation;Ljava/lang/String;Ljava/lang/Boolean;Leh2;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Ljava/util/List;",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "()Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
        "component12",
        "component13",
        "component14",
        "()Lcom/oplus/claw/sdk/v2/dto/SkillMount;",
        "component15",
        "()Lhc1;",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "()Ljava/lang/Boolean;",
        "component23",
        "component24",
        "component25",
        "component26",
        "()Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;",
        "component27",
        "component28",
        "component29",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lhc1;Ljava/util/List;Lhc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Lhc1;)Lcom/oplus/claw/sdk/v2/dto/RunRequest;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/RunRequest;Lq50;Lxg2;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getSessionId",
        "getRunId",
        "getUserMessage",
        "Ljava/util/List;",
        "getAttachments",
        "getManusAccessToken",
        "getTraceId",
        "getBackendHint",
        "getVendorHint",
        "getModelHint",
        "getRegionHint",
        "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
        "getRoutingPolicy",
        "getMountedSkillIds",
        "getCapabilityHint",
        "Lcom/oplus/claw/sdk/v2/dto/SkillMount;",
        "getSkillMount",
        "Lhc1;",
        "getStructuredContext",
        "getToolRunConfigs",
        "getToolExecutionScope",
        "getMemorySnippet",
        "getContinuationId",
        "getToolStageLanguageTag",
        "getDebugInterceptTool",
        "Ljava/lang/Boolean;",
        "getDebugEventTrace",
        "getDebugSearchTrace",
        "getDebugAutoConsent",
        "getDebugEventTraceRootRunId",
        "Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;",
        "getManusRunConfig",
        "getAgentType",
        "getModelLevel",
        "getPrivateParams",
        "Lcom/oplus/claw/sdk/v2/dto/ManusActivation;",
        "getManusActivation",
        "()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;",
        "setManusActivation",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusActivation;)V",
        "getManusConnectionId",
        "setManusConnectionId",
        "(Ljava/lang/String;)V",
        "getDebugSdkRunTrace",
        "setDebugSdkRunTrace",
        "(Ljava/lang/Boolean;)V",
        "Companion",
        "$serializer",
        "agentos-wire_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final $childSerializers:[Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lpk1;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/RunRequest$Companion;


# instance fields
.field private final agentType:Ljava/lang/String;

.field private final attachments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;"
        }
    .end annotation
.end field

.field private final backendHint:Ljava/lang/String;

.field private final capabilityHint:Ljava/lang/String;

.field private final continuationId:Ljava/lang/String;

.field private final debugAutoConsent:Ljava/lang/Boolean;

.field private final debugEventTrace:Ljava/lang/Boolean;

.field private final debugEventTraceRootRunId:Ljava/lang/String;

.field private final debugInterceptTool:Ljava/lang/String;

.field private debugSdkRunTrace:Ljava/lang/Boolean;

.field private final debugSearchTrace:Ljava/lang/Boolean;

.field private final manusAccessToken:Ljava/lang/String;

.field private manusActivation:Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

.field private manusConnectionId:Ljava/lang/String;

.field private final manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

.field private final memorySnippet:Ljava/lang/String;

.field private final modelHint:Ljava/lang/String;

.field private final modelLevel:Ljava/lang/String;

.field private final mountedSkillIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final privateParams:Lhc1;

.field private final regionHint:Ljava/lang/String;

.field private final routingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

.field private final runId:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private final skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

.field private final structuredContext:Lhc1;

.field private final toolExecutionScope:Lhc1;

.field private final toolRunConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ToolRunConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final toolStageLanguageTag:Ljava/lang/String;

.field private final traceId:Ljava/lang/String;

.field private final userMessage:Ljava/lang/String;

.field private final vendorHint:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/RunRequest$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->Companion:Lcom/oplus/claw/sdk/v2/dto/RunRequest$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lob2;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lob2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v6

    new-instance v1, Lob2;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lob2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v14

    new-instance v1, Lob2;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lob2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v18

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    filled-new-array/range {v3 .. v34}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->$childSerializers:[Lpk1;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lhc1;Ljava/util/List;Lhc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Lhc1;Lcom/oplus/claw/sdk/v2/dto/ManusActivation;Ljava/lang/String;Ljava/lang/Boolean;Leh2;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-eq v1, v0, :cond_3

    filled-new-array/range {p1 .. p2}, [I

    move-result-object p0

    const/4 p1, 0x0

    filled-new-array {v1, p1}, [I

    move-result-object p2

    sget-object p3, Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;->getDescriptor()Lxg2;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    move p5, p1

    :goto_0
    const/4 p6, 0x2

    if-ge p5, p6, :cond_2

    aget p6, p2, p5

    aget v0, p0, p5

    not-int v0, v0

    and-int/2addr p6, v0

    if-eqz p6, :cond_1

    move v0, p1

    :goto_1
    const/16 v1, 0x20

    if-ge v0, v1, :cond_1

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    mul-int/lit8 v1, p5, 0x20

    add-int/2addr v1, v0

    invoke-interface {p3, v1}, Lxg2;->mt(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    ushr-int/lit8 p6, p6, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlinx/serialization/MissingFieldException;

    invoke-interface {p3}, Lxg2;->xd()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p4, p1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->sessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->runId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->userMessage:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->attachments:Ljava/util/List;

    goto :goto_2

    :cond_4
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->attachments:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_5

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusAccessToken:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusAccessToken:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->traceId:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->traceId:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->backendHint:Ljava/lang/String;

    goto :goto_5

    :cond_7
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->backendHint:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->vendorHint:Ljava/lang/String;

    goto :goto_6

    :cond_8
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->vendorHint:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_9

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelHint:Ljava/lang/String;

    goto :goto_7

    :cond_9
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelHint:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_a

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->regionHint:Ljava/lang/String;

    goto :goto_8

    :cond_a
    iput-object p12, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->regionHint:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_b

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->routingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    goto :goto_9

    :cond_b
    iput-object p13, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->routingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_c

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->mountedSkillIds:Ljava/util/List;

    goto :goto_a

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->mountedSkillIds:Ljava/util/List;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_d

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->capabilityHint:Ljava/lang/String;

    goto :goto_b

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->capabilityHint:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_e

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    goto :goto_c

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_f

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->structuredContext:Lhc1;

    goto :goto_d

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->structuredContext:Lhc1;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolRunConfigs:Ljava/util/List;

    goto :goto_e

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolRunConfigs:Ljava/util/List;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolExecutionScope:Lhc1;

    goto :goto_f

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolExecutionScope:Lhc1;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->memorySnippet:Ljava/lang/String;

    goto :goto_10

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->memorySnippet:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->continuationId:Ljava/lang/String;

    goto :goto_11

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->continuationId:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolStageLanguageTag:Ljava/lang/String;

    goto :goto_12

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolStageLanguageTag:Ljava/lang/String;

    :goto_12
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugInterceptTool:Ljava/lang/String;

    goto :goto_13

    :cond_15
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugInterceptTool:Ljava/lang/String;

    :goto_13
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTrace:Ljava/lang/Boolean;

    goto :goto_14

    :cond_16
    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTrace:Ljava/lang/Boolean;

    :goto_14
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSearchTrace:Ljava/lang/Boolean;

    goto :goto_15

    :cond_17
    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSearchTrace:Ljava/lang/Boolean;

    :goto_15
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugAutoConsent:Ljava/lang/Boolean;

    goto :goto_16

    :cond_18
    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugAutoConsent:Ljava/lang/Boolean;

    :goto_16
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_19

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTraceRootRunId:Ljava/lang/String;

    goto :goto_17

    :cond_19
    move-object/from16 p2, p27

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTraceRootRunId:Ljava/lang/String;

    :goto_17
    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1a

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    goto :goto_18

    :cond_1a
    move-object/from16 p2, p28

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    :goto_18
    const/high16 p2, 0x4000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1b

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->agentType:Ljava/lang/String;

    goto :goto_19

    :cond_1b
    move-object/from16 p2, p29

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->agentType:Ljava/lang/String;

    :goto_19
    const/high16 p2, 0x8000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1c

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelLevel:Ljava/lang/String;

    goto :goto_1a

    :cond_1c
    move-object/from16 p2, p30

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelLevel:Ljava/lang/String;

    :goto_1a
    const/high16 p2, 0x10000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1d

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->privateParams:Lhc1;

    goto :goto_1b

    :cond_1d
    move-object/from16 p2, p31

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->privateParams:Lhc1;

    :goto_1b
    const/high16 p2, 0x20000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1e

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusActivation:Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    goto :goto_1c

    :cond_1e
    move-object/from16 p2, p32

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusActivation:Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    :goto_1c
    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p2, p1

    if-nez p2, :cond_1f

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusConnectionId:Ljava/lang/String;

    goto :goto_1d

    :cond_1f
    move-object/from16 p2, p33

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusConnectionId:Ljava/lang/String;

    :goto_1d
    const/high16 p2, -0x80000000

    and-int/2addr p1, p2

    if-nez p1, :cond_20

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSdkRunTrace:Ljava/lang/Boolean;

    return-void

    :cond_20
    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSdkRunTrace:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lhc1;Ljava/util/List;Lhc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Lhc1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/SkillMount;",
            "Lhc1;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ToolRunConfig;",
            ">;",
            "Lhc1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhc1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 412
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->sessionId:Ljava/lang/String;

    .line 413
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->runId:Ljava/lang/String;

    .line 414
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->userMessage:Ljava/lang/String;

    .line 415
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->attachments:Ljava/util/List;

    .line 416
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusAccessToken:Ljava/lang/String;

    .line 417
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->traceId:Ljava/lang/String;

    .line 418
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->backendHint:Ljava/lang/String;

    .line 419
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->vendorHint:Ljava/lang/String;

    .line 420
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelHint:Ljava/lang/String;

    .line 421
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->regionHint:Ljava/lang/String;

    .line 422
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->routingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    .line 423
    iput-object p12, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->mountedSkillIds:Ljava/util/List;

    .line 424
    iput-object p13, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->capabilityHint:Ljava/lang/String;

    .line 425
    iput-object p14, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    .line 426
    iput-object p15, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->structuredContext:Lhc1;

    move-object/from16 p1, p16

    .line 427
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolRunConfigs:Ljava/util/List;

    move-object/from16 p1, p17

    .line 428
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolExecutionScope:Lhc1;

    move-object/from16 p1, p18

    .line 429
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->memorySnippet:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 430
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->continuationId:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 431
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolStageLanguageTag:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 432
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugInterceptTool:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 433
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTrace:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    .line 434
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSearchTrace:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    .line 435
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugAutoConsent:Ljava/lang/Boolean;

    move-object/from16 p1, p25

    .line 436
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTraceRootRunId:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 437
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    move-object/from16 p1, p27

    .line 438
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->agentType:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 439
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelLevel:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 440
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->privateParams:Lhc1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lhc1;Ljava/util/List;Lhc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V
    .locals 32

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 441
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object/from16 v15, p13

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    move-object/from16 v16, v2

    goto :goto_a

    :cond_a
    move-object/from16 v16, p14

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-object/from16 v17, v2

    goto :goto_b

    :cond_b
    move-object/from16 v17, p15

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v18, v2

    goto :goto_c

    :cond_c
    move-object/from16 v18, p16

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v19, v2

    goto :goto_d

    :cond_d
    move-object/from16 v19, p17

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v20, v2

    goto :goto_e

    :cond_e
    move-object/from16 v20, p18

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v21, v2

    goto :goto_f

    :cond_f
    move-object/from16 v21, p19

    :goto_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v22, v2

    goto :goto_10

    :cond_10
    move-object/from16 v22, p20

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v23, v2

    goto :goto_11

    :cond_11
    move-object/from16 v23, p21

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v24, v2

    goto :goto_12

    :cond_12
    move-object/from16 v24, p22

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v25, v2

    goto :goto_13

    :cond_13
    move-object/from16 v25, p23

    :goto_13
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v26, v2

    goto :goto_14

    :cond_14
    move-object/from16 v26, p24

    :goto_14
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v27, v2

    goto :goto_15

    :cond_15
    move-object/from16 v27, p25

    :goto_15
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v28, v2

    goto :goto_16

    :cond_16
    move-object/from16 v28, p26

    :goto_16
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v29, v2

    goto :goto_17

    :cond_17
    move-object/from16 v29, p27

    :goto_17
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move-object/from16 v30, v2

    goto :goto_18

    :cond_18
    move-object/from16 v30, p28

    :goto_18
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    move-object/from16 v31, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p0

    goto :goto_19

    :cond_19
    move-object/from16 v31, p29

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    .line 442
    :goto_19
    invoke-direct/range {v2 .. v31}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lhc1;Ljava/util/List;Lhc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Lhc1;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AttachmentRef$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/ToolRunConfig$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ToolRunConfig$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/RunRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lhc1;Ljava/util/List;Lhc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Lhc1;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/RunRequest;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->sessionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->runId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->userMessage:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->attachments:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusAccessToken:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->traceId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->backendHint:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->vendorHint:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelHint:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->regionHint:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->routingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->mountedSkillIds:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->capabilityHint:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->structuredContext:Lhc1;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolRunConfigs:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p30, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolExecutionScope:Lhc1;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p30, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->memorySnippet:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p30, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->continuationId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p30, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolStageLanguageTag:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p30, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugInterceptTool:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p30, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTrace:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p30, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSearchTrace:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p30, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugAutoConsent:Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p30, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTraceRootRunId:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p30, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p30, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->agentType:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p30, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelLevel:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p30, v16

    if-eqz v16, :cond_1c

    move-object/from16 p14, v1

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->privateParams:Lhc1;

    move-object/from16 p29, p14

    move-object/from16 p30, v1

    :goto_1c
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1d

    :cond_1c
    move-object/from16 p30, p29

    move-object/from16 p29, v1

    goto :goto_1c

    :goto_1d
    invoke-virtual/range {p1 .. p30}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lhc1;Ljava/util/List;Lhc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Lhc1;)Lcom/oplus/claw/sdk/v2/dto/RunRequest;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lh()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->_childSerializers$_anonymous_$0()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic of()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->_childSerializers$_anonymous_$1()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/RunRequest;Lq50;Lxg2;)V
    .locals 4

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->sessionId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->runId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->userMessage:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->attachments:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->attachments:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusAccessToken:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusAccessToken:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->traceId:Ljava/lang/String;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->traceId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->backendHint:Ljava/lang/String;

    if-eqz v2, :cond_7

    :goto_3
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->backendHint:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->vendorHint:Ljava/lang/String;

    if-eqz v2, :cond_9

    :goto_4
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->vendorHint:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_9
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelHint:Ljava/lang/String;

    if-eqz v2, :cond_b

    :goto_5
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelHint:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_b
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->regionHint:Ljava/lang/String;

    if-eqz v2, :cond_d

    :goto_6
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->regionHint:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->routingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    if-eqz v2, :cond_f

    :goto_7
    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->routingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->mountedSkillIds:Ljava/util/List;

    if-eqz v2, :cond_11

    :goto_8
    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->mountedSkillIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->capabilityHint:Ljava/lang/String;

    if-eqz v2, :cond_13

    :goto_9
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->capabilityHint:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_13
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    if-eqz v2, :cond_15

    :goto_a
    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_15
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->structuredContext:Lhc1;

    if-eqz v2, :cond_17

    :goto_b
    sget-object v2, Ljc1;->xl:Ljc1;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->structuredContext:Lhc1;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolRunConfigs:Ljava/util/List;

    if-eqz v2, :cond_19

    :goto_c
    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolRunConfigs:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_19
    const/16 v0, 0x10

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolExecutionScope:Lhc1;

    if-eqz v1, :cond_1b

    :goto_d
    sget-object v1, Ljc1;->xl:Ljc1;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolExecutionScope:Lhc1;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1b
    const/16 v0, 0x11

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->memorySnippet:Ljava/lang/String;

    if-eqz v1, :cond_1d

    :goto_e
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->memorySnippet:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0x12

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->continuationId:Ljava/lang/String;

    if-eqz v1, :cond_1f

    :goto_f
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->continuationId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x13

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_10

    :cond_20
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolStageLanguageTag:Ljava/lang/String;

    if-eqz v1, :cond_21

    :goto_10
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolStageLanguageTag:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_21
    const/16 v0, 0x14

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    :cond_22
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugInterceptTool:Ljava/lang/String;

    if-eqz v1, :cond_23

    :goto_11
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugInterceptTool:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_23
    const/16 v0, 0x15

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_12

    :cond_24
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTrace:Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    :goto_12
    sget-object v1, Lkq;->xl:Lkq;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTrace:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_25
    const/16 v0, 0x16

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_13

    :cond_26
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSearchTrace:Ljava/lang/Boolean;

    if-eqz v1, :cond_27

    :goto_13
    sget-object v1, Lkq;->xl:Lkq;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSearchTrace:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_27
    const/16 v0, 0x17

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_14

    :cond_28
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugAutoConsent:Ljava/lang/Boolean;

    if-eqz v1, :cond_29

    :goto_14
    sget-object v1, Lkq;->xl:Lkq;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugAutoConsent:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_29
    const/16 v0, 0x18

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_15

    :cond_2a
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTraceRootRunId:Ljava/lang/String;

    if-eqz v1, :cond_2b

    :goto_15
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTraceRootRunId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_2b
    const/16 v0, 0x19

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_16

    :cond_2c
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    if-eqz v1, :cond_2d

    :goto_16
    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig$$serializer;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_2d
    const/16 v0, 0x1a

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_17

    :cond_2e
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->agentType:Ljava/lang/String;

    if-eqz v1, :cond_2f

    :goto_17
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->agentType:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_2f
    const/16 v0, 0x1b

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_18

    :cond_30
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelLevel:Ljava/lang/String;

    if-eqz v1, :cond_31

    :goto_18
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelLevel:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_31
    const/16 v0, 0x1c

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_19

    :cond_32
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->privateParams:Lhc1;

    if-eqz v1, :cond_33

    :goto_19
    sget-object v1, Ljc1;->xl:Ljc1;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->privateParams:Lhc1;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_33
    const/16 v0, 0x1d

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_1a

    :cond_34
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusActivation:Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    if-eqz v1, :cond_35

    :goto_1a
    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/ManusActivation$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusActivation$$serializer;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusActivation:Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_35
    const/16 v0, 0x1e

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_1b

    :cond_36
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusConnectionId:Ljava/lang/String;

    if-eqz v1, :cond_37

    :goto_1b
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusConnectionId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_37
    const/16 v0, 0x1f

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_1c

    :cond_38
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSdkRunTrace:Ljava/lang/Boolean;

    if-eqz v1, :cond_39

    :goto_1c
    sget-object v1, Lkq;->xl:Lkq;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSdkRunTrace:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_39
    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->regionHint:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->routingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    return-object p0
.end method

.method public final component12()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->mountedSkillIds:Ljava/util/List;

    return-object p0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->capabilityHint:Ljava/lang/String;

    return-object p0
.end method

.method public final component14()Lcom/oplus/claw/sdk/v2/dto/SkillMount;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    return-object p0
.end method

.method public final component15()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->structuredContext:Lhc1;

    return-object p0
.end method

.method public final component16()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ToolRunConfig;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolRunConfigs:Ljava/util/List;

    return-object p0
.end method

.method public final component17()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolExecutionScope:Lhc1;

    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->memorySnippet:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->continuationId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolStageLanguageTag:Ljava/lang/String;

    return-object p0
.end method

.method public final component21()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugInterceptTool:Ljava/lang/String;

    return-object p0
.end method

.method public final component22()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTrace:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component23()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSearchTrace:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component24()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugAutoConsent:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component25()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTraceRootRunId:Ljava/lang/String;

    return-object p0
.end method

.method public final component26()Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    return-object p0
.end method

.method public final component27()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->agentType:Ljava/lang/String;

    return-object p0
.end method

.method public final component28()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelLevel:Ljava/lang/String;

    return-object p0
.end method

.method public final component29()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->privateParams:Lhc1;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->userMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->attachments:Ljava/util/List;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusAccessToken:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->backendHint:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->vendorHint:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelHint:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lhc1;Ljava/util/List;Lhc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Lhc1;)Lcom/oplus/claw/sdk/v2/dto/RunRequest;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/SkillMount;",
            "Lhc1;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ToolRunConfig;",
            ">;",
            "Lhc1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhc1;",
            ")",
            "Lcom/oplus/claw/sdk/v2/dto/RunRequest;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    invoke-direct/range {v0 .. v29}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lhc1;Ljava/util/List;Lhc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Lhc1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->runId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->runId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->userMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->userMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->attachments:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->attachments:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusAccessToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusAccessToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->traceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->traceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->backendHint:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->backendHint:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->vendorHint:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->vendorHint:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelHint:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelHint:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->regionHint:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->regionHint:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->routingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->routingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->mountedSkillIds:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->mountedSkillIds:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->capabilityHint:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->capabilityHint:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->structuredContext:Lhc1;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->structuredContext:Lhc1;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolRunConfigs:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolRunConfigs:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolExecutionScope:Lhc1;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolExecutionScope:Lhc1;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->memorySnippet:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->memorySnippet:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->continuationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->continuationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolStageLanguageTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolStageLanguageTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugInterceptTool:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugInterceptTool:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTrace:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTrace:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSearchTrace:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSearchTrace:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugAutoConsent:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugAutoConsent:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTraceRootRunId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTraceRootRunId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->agentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->agentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelLevel:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->privateParams:Lhc1;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->privateParams:Lhc1;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getAgentType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->agentType:Ljava/lang/String;

    return-object p0
.end method

.method public final getAttachments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->attachments:Ljava/util/List;

    return-object p0
.end method

.method public final getBackendHint()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->backendHint:Ljava/lang/String;

    return-object p0
.end method

.method public final getCapabilityHint()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->capabilityHint:Ljava/lang/String;

    return-object p0
.end method

.method public final getContinuationId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->continuationId:Ljava/lang/String;

    return-object p0
.end method

.method public final getDebugAutoConsent()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugAutoConsent:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getDebugEventTrace()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTrace:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getDebugEventTraceRootRunId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTraceRootRunId:Ljava/lang/String;

    return-object p0
.end method

.method public final getDebugInterceptTool()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugInterceptTool:Ljava/lang/String;

    return-object p0
.end method

.method public final getDebugSdkRunTrace()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSdkRunTrace:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getDebugSearchTrace()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSearchTrace:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getManusAccessToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusAccessToken:Ljava/lang/String;

    return-object p0
.end method

.method public final getManusActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusActivation:Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    return-object p0
.end method

.method public final getManusConnectionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusConnectionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getManusRunConfig()Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    return-object p0
.end method

.method public final getMemorySnippet()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->memorySnippet:Ljava/lang/String;

    return-object p0
.end method

.method public final getModelHint()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelHint:Ljava/lang/String;

    return-object p0
.end method

.method public final getModelLevel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelLevel:Ljava/lang/String;

    return-object p0
.end method

.method public final getMountedSkillIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->mountedSkillIds:Ljava/util/List;

    return-object p0
.end method

.method public final getPrivateParams()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->privateParams:Lhc1;

    return-object p0
.end method

.method public final getRegionHint()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->regionHint:Ljava/lang/String;

    return-object p0
.end method

.method public final getRoutingPolicy()Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->routingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    return-object p0
.end method

.method public final getRunId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSkillMount()Lcom/oplus/claw/sdk/v2/dto/SkillMount;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    return-object p0
.end method

.method public final getStructuredContext()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->structuredContext:Lhc1;

    return-object p0
.end method

.method public final getToolExecutionScope()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolExecutionScope:Lhc1;

    return-object p0
.end method

.method public final getToolRunConfigs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ToolRunConfig;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolRunConfigs:Ljava/util/List;

    return-object p0
.end method

.method public final getToolStageLanguageTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolStageLanguageTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public final getUserMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->userMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final getVendorHint()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->vendorHint:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->runId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->userMessage:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->attachments:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusAccessToken:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->traceId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->backendHint:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->vendorHint:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelHint:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->regionHint:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->routingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->mountedSkillIds:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->capabilityHint:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/SkillMount;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->structuredContext:Lhc1;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    iget-object v2, v2, Lhc1;->mt:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolRunConfigs:Ljava/util/List;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolExecutionScope:Lhc1;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    iget-object v2, v2, Lhc1;->mt:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->memorySnippet:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->continuationId:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolStageLanguageTag:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugInterceptTool:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTrace:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    move v2, v3

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSearchTrace:Ljava/lang/Boolean;

    if-nez v2, :cond_12

    move v2, v3

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugAutoConsent:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v3

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTraceRootRunId:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v3

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    if-nez v2, :cond_15

    move v2, v3

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->agentType:Ljava/lang/String;

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelLevel:Ljava/lang/String;

    if-nez v2, :cond_17

    move v2, v3

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->privateParams:Lhc1;

    if-nez p0, :cond_18

    goto :goto_18

    :cond_18
    iget-object p0, p0, Lhc1;->mt:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v0, v3

    return v0
.end method

.method public final setDebugSdkRunTrace(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSdkRunTrace:Ljava/lang/Boolean;

    return-void
.end method

.method public final setManusActivation(Lcom/oplus/claw/sdk/v2/dto/ManusActivation;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusActivation:Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    return-void
.end method

.method public final setManusConnectionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusConnectionId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->sessionId:Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->runId:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->userMessage:Ljava/lang/String;

    iget-object v4, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->attachments:Ljava/util/List;

    iget-object v5, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusAccessToken:Ljava/lang/String;

    iget-object v6, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->traceId:Ljava/lang/String;

    iget-object v7, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->backendHint:Ljava/lang/String;

    iget-object v8, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->vendorHint:Ljava/lang/String;

    iget-object v9, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelHint:Ljava/lang/String;

    iget-object v10, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->regionHint:Ljava/lang/String;

    iget-object v11, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->routingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    iget-object v12, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->mountedSkillIds:Ljava/util/List;

    iget-object v13, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->capabilityHint:Ljava/lang/String;

    iget-object v14, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->skillMount:Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->structuredContext:Lhc1;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolRunConfigs:Ljava/util/List;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolExecutionScope:Lhc1;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->memorySnippet:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->continuationId:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->toolStageLanguageTag:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugInterceptTool:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTrace:Ljava/lang/Boolean;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugSearchTrace:Ljava/lang/Boolean;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugAutoConsent:Ljava/lang/Boolean;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->debugEventTraceRootRunId:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->manusRunConfig:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->agentType:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->modelLevel:Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->privateParams:Lhc1;

    move-object/from16 p0, v0

    const-string v0, ", runId="

    move-object/from16 v29, v15

    const-string v15, ", userMessage="

    move-object/from16 v30, v14

    const-string v14, "RunRequest(sessionId="

    invoke-static {v14, v1, v0, v2, v15}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", attachments="

    const-string v2, ", manusAccessToken="

    invoke-static {v0, v3, v1, v4, v2}, Laz1;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", traceId="

    const-string v2, ", backendHint="

    invoke-static {v0, v5, v1, v6, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", vendorHint="

    const-string v2, ", modelHint="

    invoke-static {v0, v7, v1, v8, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", regionHint="

    const-string v2, ", routingPolicy="

    invoke-static {v0, v9, v1, v10, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mountedSkillIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capabilityHint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", skillMount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", structuredContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toolRunConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toolExecutionScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", memorySnippet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", continuationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toolStageLanguageTag="

    const-string v2, ", debugInterceptTool="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", debugEventTrace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", debugSearchTrace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", debugAutoConsent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", debugEventTraceRootRunId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", manusRunConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", agentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modelLevel="

    const-string v2, ", privateParams="

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    invoke-static {v0, v3, v1, v4, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
