.class public final synthetic Lae;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lae;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lae;->mt:I

    iget-object p0, p0, Lae;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcn/hutool/core/net/url/UrlBuilder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcn/hutool/core/net/url/UrlBuilder;->addPathSegment(Ljava/lang/CharSequence;)Lcn/hutool/core/net/url/UrlBuilder;

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/function/Consumer;

    check-cast p1, Lcn/hutool/core/lang/tree/Tree;

    invoke-static {p0, p1}, Lcn/hutool/core/lang/tree/Tree;->of(Ljava/util/function/Consumer;Lcn/hutool/core/lang/tree/Tree;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/coui/component/responsiveui/ResponsiveUIFeature;

    check-cast p1, Lcom/coui/component/responsiveui/status/WindowFeature;

    sget-object v0, Lcom/coui/component/responsiveui/ResponsiveUIFeature;->Companion:Lcom/coui/component/responsiveui/ResponsiveUIFeature$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/coui/component/responsiveui/ResponsiveUIFeature;->of:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p0, Ljava/util/Map;

    check-cast p1, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;

    invoke-static {p0, p1}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->lh(Ljava/util/Map;Lorg/apache/commons/codec/language/bm/Rule$Phoneme;)V

    return-void

    :pswitch_3
    check-cast p0, Lorg/apache/commons/io/filefilter/OrFileFilter;

    check-cast p1, Lorg/apache/commons/io/filefilter/IOFileFilter;

    invoke-virtual {p0, p1}, Lorg/apache/commons/io/filefilter/OrFileFilter;->addFileFilter(Lorg/apache/commons/io/filefilter/IOFileFilter;)V

    return-void

    :pswitch_4
    check-cast p0, Ljava/util/LinkedHashMap;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-void

    :pswitch_5
    check-cast p0, Landroidx/core/util/Consumer;

    check-cast p1, Landroid/location/Location;

    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p0, Ljava/io/IOException;

    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/util/function/Consumer;

    invoke-static {p0, p1}, Lcn/hutool/core/builder/GenericBuilder;->of(Ljava/lang/Object;Ljava/util/function/Consumer;)V

    return-void

    :pswitch_8
    check-cast p0, Ljava/lang/Exception;

    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    check-cast p0, Lorg/apache/commons/io/monitor/FileAlterationMonitor;

    check-cast p1, Lorg/apache/commons/io/monitor/FileAlterationObserver;

    invoke-virtual {p0, p1}, Lorg/apache/commons/io/monitor/FileAlterationMonitor;->addObserver(Lorg/apache/commons/io/monitor/FileAlterationObserver;)V

    return-void

    :pswitch_a
    check-cast p0, Lcn/hutool/core/lang/Dict;

    check-cast p1, Lcn/hutool/core/lang/func/Func0;

    invoke-static {p0, p1}, Lcn/hutool/core/lang/Dict;->xl(Lcn/hutool/core/lang/Dict;Lcn/hutool/core/lang/func/Func0;)V

    return-void

    :pswitch_b
    check-cast p0, Lcn/hutool/core/convert/ConverterRegistry;

    check-cast p1, Lr70;

    invoke-static {p0, p1}, Lcn/hutool/core/convert/ConverterRegistry;->xl(Lcn/hutool/core/convert/ConverterRegistry;Lr70;)V

    return-void

    :pswitch_c
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    check-cast p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;->of(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;Ljava/lang/Boolean;)V

    return-void

    :pswitch_e
    check-cast p0, Lorg/apache/commons/io/filefilter/AndFileFilter;

    check-cast p1, Lorg/apache/commons/io/filefilter/IOFileFilter;

    invoke-virtual {p0, p1}, Lorg/apache/commons/io/filefilter/AndFileFilter;->addFileFilter(Lorg/apache/commons/io/filefilter/IOFileFilter;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
