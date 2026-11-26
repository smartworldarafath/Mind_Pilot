.class public final synthetic Li7;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li7;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Li7;->mt:I

    iget-object p0, p0, Li7;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/material/color/utilities/TemperatureCache;

    check-cast p1, Lcom/google/android/material/color/utilities/Hct;

    invoke-static {p0, p1}, Lcom/google/android/material/color/utilities/TemperatureCache;->xl(Lcom/google/android/material/color/utilities/TemperatureCache;Lcom/google/android/material/color/utilities/Hct;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcn/hutool/core/lang/SimpleCache;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p0, p1}, Lcn/hutool/core/lang/SimpleCache;->vu(Lcn/hutool/core/lang/SimpleCache;Ljava/util/Map$Entry;)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lqw1;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->of(Lqw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lqw1;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->kd(Lqw1;Ljava/lang/Object;)Landroid/util/SparseIntArray;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcn/hutool/core/convert/impl/PrimitiveConverter;

    invoke-virtual {p0, p1}, Lcn/hutool/core/convert/impl/PrimitiveConverter;->convertToStr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Ljava/nio/file/Path;

    check-cast p1, Ljava/nio/file/Path;

    invoke-interface {p0, p1}, Ljava/nio/file/Path;->relativize(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcn/hutool/core/convert/impl/NumberConverter;

    invoke-virtual {p0, p1}, Lcn/hutool/core/convert/impl/NumberConverter;->convertToStr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, Ltj1;->xl(Ljava/io/Serializable;)Ljava/lang/invoke/SerializedLambda;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Ljava/util/Comparator;

    check-cast p1, Lcom/google/common/collect/Multiset;

    invoke-static {p0, p1}, Lcom/google/common/collect/ImmutableSortedMultiset;->eu(Ljava/util/Comparator;Lcom/google/common/collect/Multiset;)Lcom/google/common/collect/ImmutableSortedMultiset;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lpq0;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->xl(Lpq0;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Ljava/lang/reflect/Field;

    invoke-static {p0, p1}, Lcn/hutool/core/comparator/FieldComparator;->of(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Ljava/lang/Class;

    check-cast p1, Ljava/lang/Class;

    invoke-static {p0, p1}, Lcn/hutool/core/convert/impl/EnumConverter;->lh(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/google/android/material/color/utilities/Hct;

    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p0, p1}, Lcom/google/android/material/color/utilities/DynamicColor;->xl(Lcom/google/android/material/color/utilities/Hct;Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/google/android/material/color/utilities/TonalPalette;

    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p0, p1}, Lcom/google/android/material/color/utilities/DynamicColor;->of(Lcom/google/android/material/color/utilities/TonalPalette;Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lyh;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->el(Lyh;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lyh;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->rk(Lyh;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Ljava/lang/reflect/Type;

    check-cast p1, Ljava/lang/reflect/Type;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    if-eqz p0, :cond_3

    invoke-static {p0}, Lr5;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    instance-of v4, v3, Ljava/lang/reflect/TypeVariable;

    if-nez v4, :cond_2

    aget-object v4, v1, v2

    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object p1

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
