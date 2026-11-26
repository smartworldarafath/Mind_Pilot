.class public final synthetic Lr0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget p0, p0, Lr0;->xl:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lorg/apache/commons/io/file/DeleteOption;

    invoke-static {p1}, Lorg/apache/commons/io/file/StandardDeleteOption;->xl(Lorg/apache/commons/io/file/DeleteOption;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lorg/apache/commons/io/file/DeleteOption;

    invoke-static {p1}, Lorg/apache/commons/io/file/PathUtils;->vu(Lorg/apache/commons/io/file/DeleteOption;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lcom/oplus/dmp/sdk/common/dict/DictConfig;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/common/dict/DictConfig;->isCache()Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ljava/io/Writer;

    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 v2, 0xa

    if-eq p0, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0xd

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0

    :pswitch_4
    check-cast p1, Ljava/lang/reflect/Method;

    invoke-static {p1}, Lcn/hutool/core/convert/impl/EnumConverter;->eu(Ljava/lang/reflect/Method;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Ljava/lang/reflect/Method;

    invoke-static {p1}, Lcn/hutool/core/convert/impl/EnumConverter;->mt(Ljava/lang/reflect/Method;)Z

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Ljava/lang/reflect/Method;

    sget-object p0, Lcn/hutool/core/util/ModifierUtil$ModifierType;->STATIC:Lcn/hutool/core/util/ModifierUtil$ModifierType;

    filled-new-array {p0}, [Lcn/hutool/core/util/ModifierUtil$ModifierType;

    move-result-object p0

    invoke-static {p1, p0}, Lp4;->ot(Ljava/lang/reflect/Method;[Lcn/hutool/core/util/ModifierUtil$ModifierType;)Z

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/dmp/sdk/common/dict/DmpSdkDictManager;->of(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig$OnConfigUpdatedListener;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig$OnConfigUpdatedListener;->isActive()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :pswitch_9
    check-cast p1, Ljava/lang/Character;

    invoke-static {p1}, Lcn/hutool/core/text/csv/CsvParser;->lh(Ljava/lang/Character;)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lorg/apache/commons/io/comparator/CompositeFileComparator;->xl(Ljava/lang/Integer;)Z

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Lt4;->ld(C)Z

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
