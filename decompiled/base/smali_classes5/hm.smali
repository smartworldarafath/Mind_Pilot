.class public final synthetic Lhm;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhm;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lhm;->xl:I

    iget-object p0, p0, Lhm;->of:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/nio/file/Path;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lorg/apache/commons/io/filefilter/WildcardFilter;->xl(Ljava/nio/file/Path;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Le8;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->vu(Le8;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Le8;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->of(Le8;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Le8;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->er(Le8;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p0, Le8;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->rk(Le8;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p0, Le8;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->ea(Le8;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p0, Lorg/apache/commons/io/file/PathFilter;

    check-cast p1, Ljava/nio/file/Path;

    invoke-static {p0, p1}, Lorg/apache/commons/io/file/PathUtils;->xl(Lorg/apache/commons/io/file/PathFilter;Ljava/nio/file/Path;)Z

    move-result p0

    return p0

    :pswitch_6
    check-cast p0, Lorg/apache/commons/codec/language/bm/Languages$SomeLanguages;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lorg/apache/commons/codec/language/bm/Languages$SomeLanguages;->xl(Lorg/apache/commons/codec/language/bm/Languages$SomeLanguages;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_7
    check-cast p0, [B

    check-cast p1, Lcn/hutool/core/io/FileMagicNumber;

    invoke-static {p0, p1}, Lcn/hutool/core/io/FileMagicNumber;->xl([BLcn/hutool/core/io/FileMagicNumber;)Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p0, Lorg/apache/commons/io/filefilter/IOFileFilter;

    check-cast p1, Ljava/io/File;

    invoke-interface {p0, p1}, Lorg/apache/commons/io/filefilter/IOFileFilter;->accept(Ljava/io/File;)Z

    move-result p0

    return p0

    :pswitch_9
    check-cast p0, Lorg/apache/commons/io/monitor/FileAlterationListener;

    check-cast p1, Lorg/apache/commons/io/monitor/FileAlterationListener;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p0, Lorg/apache/commons/io/monitor/FileAlterationObserver;

    check-cast p1, Lorg/apache/commons/io/monitor/FileAlterationObserver;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    check-cast p0, Ljava/lang/Class;

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-static {p0, p1}, Lcn/hutool/core/convert/impl/EnumConverter;->xl(Ljava/lang/Class;Ljava/lang/reflect/Method;)Z

    move-result p0

    return p0

    :pswitch_c
    check-cast p0, Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;

    check-cast p1, Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;

    invoke-static {p0, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->bb(Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;)Z

    move-result p0

    return p0

    :pswitch_d
    check-cast p0, Lud;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->vu(Lud;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    check-cast p0, Le8;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->ix(Le8;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_f
    check-cast p0, Lorg/apache/commons/io/input/BOMInputStream;

    check-cast p1, Lorg/apache/commons/io/ByteOrderMark;

    invoke-static {p0, p1}, Lorg/apache/commons/io/input/BOMInputStream;->xl(Lorg/apache/commons/io/input/BOMInputStream;Lorg/apache/commons/io/ByteOrderMark;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
