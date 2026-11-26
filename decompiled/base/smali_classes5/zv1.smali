.class public final synthetic Lzv1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic lh:Ljava/lang/Object;

.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzv1;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lzv1;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzv1;->lh:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/filefilter/WildcardFileFilter;

    iget-object p0, p0, Lzv1;->of:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/filefilter/WildcardFileFilter;->xl(Lorg/apache/commons/io/filefilter/WildcardFileFilter;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lzv1;->lh:Ljava/lang/Object;

    check-cast v0, Lrt2;

    iget-object p0, p0, Lzv1;->of:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Predicate;

    iget-object v0, v0, Lrt2;->el:Lks1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->xd(Ljava/lang/ref/Reference;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object v0, p0, Lzv1;->lh:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/filefilter/SuffixFileFilter;

    iget-object p0, p0, Lzv1;->of:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/filefilter/SuffixFileFilter;->xl(Lorg/apache/commons/io/filefilter/SuffixFileFilter;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_2
    iget-object v0, p0, Lzv1;->lh:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/filefilter/PrefixFileFilter;

    iget-object p0, p0, Lzv1;->of:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/filefilter/PrefixFileFilter;->xl(Lorg/apache/commons/io/filefilter/PrefixFileFilter;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_3
    iget-object v0, p0, Lzv1;->lh:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/filefilter/NameFileFilter;

    iget-object p0, p0, Lzv1;->of:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/filefilter/NameFileFilter;->xl(Lorg/apache/commons/io/filefilter/NameFileFilter;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
