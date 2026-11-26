.class public final synthetic Lee;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic lh:Ljava/lang/String;

.field public synthetic of:Ljava/io/File;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lee;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lee;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lee;->of:Ljava/io/File;

    iget-object p0, p0, Lee;->lh:Ljava/lang/String;

    check-cast p1, Lorg/apache/commons/io/filefilter/IOFileFilter;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/filefilter/OrFileFilter;->lh(Ljava/io/File;Ljava/lang/String;Lorg/apache/commons/io/filefilter/IOFileFilter;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lee;->of:Ljava/io/File;

    iget-object p0, p0, Lee;->lh:Ljava/lang/String;

    check-cast p1, Lorg/apache/commons/io/filefilter/IOFileFilter;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/filefilter/AndFileFilter;->xl(Ljava/io/File;Ljava/lang/String;Lorg/apache/commons/io/filefilter/IOFileFilter;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
