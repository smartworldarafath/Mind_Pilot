.class public final synthetic Lqr0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IOSupplier;


# instance fields
.field public synthetic el:Ljava/io/File;

.field public synthetic eu:Z

.field public final synthetic mt:I

.field public synthetic xd:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqr0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqr0;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqr0;->el:Ljava/io/File;

    iget-boolean v1, p0, Lqr0;->eu:Z

    iget-object p0, p0, Lqr0;->xd:[Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lorg/apache/commons/io/FileUtils;->py(Ljava/io/File;Z[Ljava/lang/String;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqr0;->el:Ljava/io/File;

    iget-boolean v1, p0, Lqr0;->eu:Z

    iget-object p0, p0, Lqr0;->xd:[Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lorg/apache/commons/io/FileUtils;->el(Ljava/io/File;Z[Ljava/lang/String;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
