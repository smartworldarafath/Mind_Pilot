.class public final synthetic Ls50;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls50;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls50;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls50;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Function;

    iget-object p0, p0, Ls50;->eu:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {v0, p0, p1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->vu(Ljava/util/function/Function;Ljava/lang/Object;Ljava/lang/ref/Reference;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ls50;->el:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/monitor/FileAlterationObserver;

    iget-object p0, p0, Ls50;->eu:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/io/monitor/FileEntry;

    check-cast p1, Ljava/io/File;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/monitor/FileAlterationObserver;->mt(Lorg/apache/commons/io/monitor/FileAlterationObserver;Lorg/apache/commons/io/monitor/FileEntry;Ljava/io/File;)Lorg/apache/commons/io/monitor/FileEntry;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ls50;->el:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, p0, Ls50;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    check-cast p1, Ljava/util/Comparator;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/comparator/CompositeFileComparator;->lh(Ljava/io/File;Ljava/io/File;Ljava/util/Comparator;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
