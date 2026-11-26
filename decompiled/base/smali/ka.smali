.class public final synthetic Lka;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lka;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lka;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lka;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lka;->eu:Ljava/lang/Object;

    check-cast p0, Lcn/hutool/core/lang/tree/Tree;

    check-cast p1, Lcn/hutool/core/lang/tree/Tree;

    invoke-static {v0, p0, p1}, Lcn/hutool/core/lang/tree/Tree;->xl(Ljava/util/ArrayList;Lcn/hutool/core/lang/tree/Tree;Lcn/hutool/core/lang/tree/Tree;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lka;->el:Ljava/lang/Object;

    check-cast v0, Lrt2;

    iget-object p0, p0, Lka;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Consumer;

    iget-object v0, v0, Lrt2;->el:Lks1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->xd(Ljava/lang/ref/Reference;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lka;->el:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;

    iget-object p0, p0, Lka;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->of(Lorg/apache/commons/codec/language/bm/PhoneticEngine;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lka;->eu:Ljava/lang/Object;

    iget-object p0, p0, Lka;->el:Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcn/hutool/core/builder/GenericBuilder;->xl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lka;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/BiConsumer;

    iget-object p0, p0, Lka;->eu:Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcn/hutool/core/builder/GenericBuilder;->lh(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lka;->el:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/monitor/FileEntry;

    iget-object p0, p0, Lka;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    check-cast p1, Lorg/apache/commons/io/monitor/FileAlterationListener;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/monitor/FileAlterationObserver;->vu(Lorg/apache/commons/io/monitor/FileEntry;Ljava/io/File;Lorg/apache/commons/io/monitor/FileAlterationListener;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lka;->el:Ljava/lang/Object;

    check-cast v0, Lcn/hutool/core/map/multi/AbsCollValueMap;

    iget-object p0, p0, Lka;->eu:Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcn/hutool/core/map/multi/AbsCollValueMap;->of(Lcn/hutool/core/map/multi/AbsCollValueMap;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
