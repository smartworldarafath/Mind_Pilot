.class public final synthetic Lpr0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IOConsumer;


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpr0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lpr0;->xl:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lorg/apache/commons/io/input/ObservableInputStream$Observer;

    invoke-virtual {p1}, Lorg/apache/commons/io/input/ObservableInputStream$Observer;->closed()V

    return-void

    :pswitch_0
    check-cast p1, Lorg/apache/commons/io/input/ObservableInputStream$Observer;

    invoke-virtual {p1}, Lorg/apache/commons/io/input/ObservableInputStream$Observer;->finished()V

    return-void

    :pswitch_1
    check-cast p1, Lorg/apache/commons/io/output/ThresholdingOutputStream;

    invoke-static {p1}, Lorg/apache/commons/io/IOUtils;->lh(Lorg/apache/commons/io/output/ThresholdingOutputStream;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/io/Closeable;

    invoke-static {p1}, Lorg/apache/commons/io/IOUtils;->close(Ljava/io/Closeable;)V

    return-void

    :pswitch_3
    invoke-static {p1}, Lorg/apache/commons/io/function/IOConsumer;->xl(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/io/Writer;

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    return-void

    :pswitch_5
    check-cast p1, Ljava/io/Writer;

    invoke-virtual {p1}, Ljava/io/Writer;->close()V

    return-void

    :pswitch_6
    check-cast p1, Ljava/nio/file/Path;

    invoke-static {p1}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lorg/apache/commons/io/FileUtils;->forceDelete(Ljava/io/File;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lorg/apache/commons/io/FileUtils;->forceDeleteOnExit(Ljava/io/File;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
