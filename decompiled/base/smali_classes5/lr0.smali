.class public final synthetic Llr0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IOSupplier;


# instance fields
.field public synthetic el:Ljava/io/File;

.field public synthetic eu:Ljava/io/File;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llr0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llr0;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llr0;->el:Ljava/io/File;

    iget-object p0, p0, Llr0;->eu:Ljava/io/File;

    invoke-static {v0, p0}, Lorg/apache/commons/io/FileUtils;->of(Ljava/io/File;Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Llr0;->el:Ljava/io/File;

    iget-object p0, p0, Llr0;->eu:Ljava/io/File;

    invoke-static {v0, p0}, Lorg/apache/commons/io/FileUtils;->xl(Ljava/io/File;Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
