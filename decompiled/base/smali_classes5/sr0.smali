.class public final synthetic Lsr0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IOFunction;


# instance fields
.field public synthetic el:Lorg/apache/commons/io/filefilter/IOFileFilter;

.field public synthetic eu:Lorg/apache/commons/io/filefilter/IOFileFilter;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsr0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsr0;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsr0;->el:Lorg/apache/commons/io/filefilter/IOFileFilter;

    iget-object p0, p0, Lsr0;->eu:Lorg/apache/commons/io/filefilter/IOFileFilter;

    check-cast p1, Ljava/io/File;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/FileUtils;->kd(Lorg/apache/commons/io/filefilter/IOFileFilter;Lorg/apache/commons/io/filefilter/IOFileFilter;Ljava/io/File;)Lorg/apache/commons/io/file/AccumulatorPathVisitor;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsr0;->el:Lorg/apache/commons/io/filefilter/IOFileFilter;

    iget-object p0, p0, Lsr0;->eu:Lorg/apache/commons/io/filefilter/IOFileFilter;

    check-cast p1, Ljava/io/File;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/FileUtils;->vu(Lorg/apache/commons/io/filefilter/IOFileFilter;Lorg/apache/commons/io/filefilter/IOFileFilter;Ljava/io/File;)Lorg/apache/commons/io/file/AccumulatorPathVisitor;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
