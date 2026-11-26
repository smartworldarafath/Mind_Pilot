.class public final synthetic Lce;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic of:Ljava/io/File;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lce;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lce;->xl:I

    iget-object p0, p0, Lce;->of:Ljava/io/File;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lorg/apache/commons/io/filefilter/WildcardFilter;->lh(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lorg/apache/commons/io/filefilter/IOFileFilter;

    invoke-static {p0, p1}, Lorg/apache/commons/io/filefilter/OrFileFilter;->of(Ljava/io/File;Lorg/apache/commons/io/filefilter/IOFileFilter;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lorg/apache/commons/io/filefilter/IOFileFilter;

    invoke-static {p0, p1}, Lorg/apache/commons/io/filefilter/AndFileFilter;->lh(Ljava/io/File;Lorg/apache/commons/io/filefilter/IOFileFilter;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
