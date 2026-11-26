.class public final synthetic Lar;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic of:Ljava/io/IOException;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lar;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lar;->xl:I

    iget-object p0, p0, Lar;->of:Ljava/io/IOException;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lorg/apache/commons/io/output/BrokenWriter;->xl(Ljava/io/IOException;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lorg/apache/commons/io/input/BrokenReader;->xl(Ljava/io/IOException;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lorg/apache/commons/io/output/BrokenOutputStream;->xl(Ljava/io/IOException;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lorg/apache/commons/io/input/BrokenInputStream;->xl(Ljava/io/IOException;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
