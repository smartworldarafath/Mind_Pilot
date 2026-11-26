.class public final synthetic Lmr0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IOSupplier;


# instance fields
.field public synthetic el:Ljava/io/File;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmr0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmr0;->mt:I

    iget-object p0, p0, Lmr0;->el:Ljava/io/File;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lorg/apache/commons/io/FileUtils;->xd(Ljava/io/File;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lorg/apache/commons/io/FileUtils;->iu(Ljava/io/File;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lorg/apache/commons/io/FileUtils;->tw(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lorg/apache/commons/io/FileUtils;->ix(Ljava/io/File;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lorg/apache/commons/io/FileUtils;->rk(Ljava/io/File;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
