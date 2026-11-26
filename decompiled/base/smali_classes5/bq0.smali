.class public final synthetic Lbq0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic el:Lorg/apache/commons/io/monitor/FileAlterationObserver;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbq0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lbq0;->mt:I

    iget-object p0, p0, Lbq0;->el:Lorg/apache/commons/io/monitor/FileAlterationObserver;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/apache/commons/io/monitor/FileAlterationListener;

    invoke-static {p0, p1}, Lorg/apache/commons/io/monitor/FileAlterationObserver;->lh(Lorg/apache/commons/io/monitor/FileAlterationObserver;Lorg/apache/commons/io/monitor/FileAlterationListener;)V

    return-void

    :pswitch_0
    check-cast p1, Lorg/apache/commons/io/monitor/FileAlterationListener;

    invoke-static {p0, p1}, Lorg/apache/commons/io/monitor/FileAlterationObserver;->of(Lorg/apache/commons/io/monitor/FileAlterationObserver;Lorg/apache/commons/io/monitor/FileAlterationListener;)V

    return-void

    :pswitch_1
    check-cast p1, Lorg/apache/commons/io/monitor/FileEntry;

    invoke-static {p0, p1}, Lorg/apache/commons/io/monitor/FileAlterationObserver;->xl(Lorg/apache/commons/io/monitor/FileAlterationObserver;Lorg/apache/commons/io/monitor/FileEntry;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
