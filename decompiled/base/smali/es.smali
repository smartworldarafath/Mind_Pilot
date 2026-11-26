.class public final Les;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laa0;


# instance fields
.field public el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Les;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final el()V
    .locals 0

    return-void
.end method

.method private final eu()V
    .locals 0

    return-void
.end method

.method private final lh()V
    .locals 0

    return-void
.end method

.method private final xd()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget p0, p0, Les;->mt:I

    return-void
.end method

.method public final mt()Lcom/bumptech/glide/load/DataSource;
    .locals 0

    iget p0, p0, Les;->mt:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/bumptech/glide/load/DataSource;->LOCAL:Lcom/bumptech/glide/load/DataSource;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/bumptech/glide/load/DataSource;->LOCAL:Lcom/bumptech/glide/load/DataSource;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final of()V
    .locals 0

    iget p0, p0, Les;->mt:I

    return-void
.end method

.method public final vu(Lcom/bumptech/glide/Priority;Lz90;)V
    .locals 1

    iget p1, p0, Les;->mt:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Les;->el:Ljava/lang/Object;

    invoke-interface {p2, p0}, Lz90;->el(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object p0, p0, Les;->el:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p0}, Lks;->xl(Ljava/io/File;)Ljava/nio/MappedByteBuffer;

    move-result-object p0

    invoke-interface {p2, p0}, Lz90;->el(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 p1, 0x3

    const-string v0, "ByteBufferFileLoader"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Failed to obtain ByteBuffer for file"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p2, p0}, Lz90;->lh(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xl()Ljava/lang/Class;
    .locals 1

    iget v0, p0, Les;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Les;->el:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-class p0, Ljava/nio/ByteBuffer;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
