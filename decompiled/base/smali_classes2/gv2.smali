.class public abstract Lgv2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lp23;


# static fields
.field public static el:Lyr2;

.field public static eu:Ljava/lang/String;

.field public static final ix:[I

.field public static final mt:Lyr2;

.field public static xd:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lyr2;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1, v1}, Lyr2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lgv2;->mt:Lyr2;

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lgv2;->ix:[I

    return-void

    :array_0
    .array-data 4
        0x5cf5d3ed
        0x5812631a
        -0x5d08632a
        0x14def9de
        0x0
        0x0
        0x0
        0x10000000
    .end array-data
.end method

.method public static bb(Ljava/lang/CharSequence;I)Z
    .locals 1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final bg(Lej1;)Z
    .locals 2

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-interface {v0}, Lwu2;->vu()Lp20;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lh71;->of(Lxa0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lh71;->mt(Lxa0;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Luu1;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object v0

    sget-object v1, Lhn2;->xd:Lkw0;

    invoke-virtual {v0, v1}, Lkw0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lh71;->el(Lej1;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->vu()Lp20;

    move-result-object p0

    instance-of v0, p0, Lkv2;

    if-eqz v0, :cond_2

    check-cast p0, Lkv2;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lwa0;->pm(Lkv2;)Lej1;

    move-result-object p0

    invoke-static {p0}, Lgv2;->bg(Lej1;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static de(ILjava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lox0;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    instance-of v0, p1, Lcy0;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lcy0;

    invoke-interface {p1}, Lcy0;->getArity()I

    move-result p1

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcx0;

    if-eqz v0, :cond_1

    move p1, v1

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lex0;

    if-eqz v0, :cond_2

    move p1, v2

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lsx0;

    if-eqz v0, :cond_3

    const/4 p1, 0x2

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Ltx0;

    if-eqz v0, :cond_4

    const/4 p1, 0x3

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Lux0;

    if-eqz v0, :cond_5

    const/4 p1, 0x4

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Lvx0;

    if-eqz v0, :cond_6

    const/4 p1, 0x5

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lwx0;

    if-eqz v0, :cond_7

    const/4 p1, 0x6

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lxx0;

    if-eqz v0, :cond_8

    const/4 p1, 0x7

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lyx0;

    if-eqz v0, :cond_9

    const/16 p1, 0x8

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lzx0;

    if-eqz v0, :cond_a

    const/16 p1, 0x9

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, Ldx0;

    if-eqz v0, :cond_b

    const/16 p1, 0xa

    goto :goto_0

    :cond_b
    instance-of v0, p1, Lfx0;

    if-eqz v0, :cond_c

    const/16 p1, 0xb

    goto :goto_0

    :cond_c
    instance-of v0, p1, Lgx0;

    if-eqz v0, :cond_d

    const/16 p1, 0xc

    goto :goto_0

    :cond_d
    instance-of v0, p1, Lhx0;

    if-eqz v0, :cond_e

    const/16 p1, 0xd

    goto :goto_0

    :cond_e
    instance-of v0, p1, Lix0;

    if-eqz v0, :cond_f

    const/16 p1, 0xe

    goto :goto_0

    :cond_f
    instance-of v0, p1, Ljx0;

    if-eqz v0, :cond_10

    const/16 p1, 0xf

    goto :goto_0

    :cond_10
    instance-of v0, p1, Lkx0;

    if-eqz v0, :cond_11

    const/16 p1, 0x10

    goto :goto_0

    :cond_11
    instance-of v0, p1, Llx0;

    if-eqz v0, :cond_12

    const/16 p1, 0x11

    goto :goto_0

    :cond_12
    instance-of v0, p1, Lmx0;

    if-eqz v0, :cond_13

    const/16 p1, 0x12

    goto :goto_0

    :cond_13
    instance-of v0, p1, Lnx0;

    if-eqz v0, :cond_14

    const/16 p1, 0x13

    goto :goto_0

    :cond_14
    instance-of v0, p1, Lpx0;

    if-eqz v0, :cond_15

    const/16 p1, 0x14

    goto :goto_0

    :cond_15
    instance-of v0, p1, Lqx0;

    if-eqz v0, :cond_16

    const/16 p1, 0x15

    goto :goto_0

    :cond_16
    instance-of p1, p1, Lrx0;

    if-eqz p1, :cond_17

    const/16 p1, 0x16

    goto :goto_0

    :cond_17
    const/4 p1, -0x1

    :goto_0
    if-ne p1, p0, :cond_18

    return v2

    :cond_18
    return v1
.end method

.method public static ea(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getVersionCode "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "AcApkInfoHelper"

    invoke-static {p0, p1, v1}, Lyj;->ld(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return v0
.end method

.method public static final el(Lve1;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lve1;->vu(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-interface {p0}, Lve1;->el()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Value cannot be cast to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    const-string v0, "event_id"

    const-string v1, "exit"

    const/4 v2, 0x5

    const-string v3, "log_tag"

    const-string v4, "ac_opensdk_getV1Token"

    invoke-static {v2, v3, v4, v0, v1}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "result_id"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error_code"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error_msg"

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final eu(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->trimToSize()V

    return-object p0

    :cond_0
    invoke-static {p0}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public static ex(Lorg/w3c/dom/Node;Ljava/io/StringWriter;I)V
    .locals 4

    const-string v0, "UTF-8"

    new-instance v1, Ljavax/xml/transform/dom/DOMSource;

    invoke-direct {v1, p0}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    new-instance p0, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {p0, p1}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    const-string p1, "yes"

    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    move-result-object v2

    if-lez p2, :cond_0

    const-string v3, "indent"

    invoke-virtual {v2, v3, p1}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "doctype-public"

    invoke-virtual {v2, v3, p1}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "{http://xml.apache.org/xslt}indent-amount"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lr5;->bf(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "encoding"

    invoke-virtual {v2, p1, v0}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v1, p0}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcn/hutool/core/exceptions/UtilException;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Trans xml document to string error!"

    invoke-direct {p1, p0, v0, p2}, Lcn/hutool/core/exceptions/UtilException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method public static ez(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getVersionCode failed! exception:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ApkInfoHelper"

    invoke-static {p1, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static hw(CLjava/lang/CharSequence;II)I
    .locals 1

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, p0, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return p3
.end method

.method public static iu(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getVersionName "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "AcApkInfoHelper"

    invoke-static {p0, p1, v0}, Lyj;->ld(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string p0, "0"

    return-object p0
.end method

.method public static ix(Ljava/lang/String;Lzq2;F)Lsq;
    .locals 12

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    iget p1, p1, Lzq2;->lh:I

    invoke-virtual {v0, p1, p0}, Lhc0;->lh(ILjava/lang/String;)Lns1;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lns1;->vu:Lau1;

    iget v2, v1, Lau1;->lh:F

    iget v1, v1, Lau1;->vu:F

    :goto_0
    add-float/2addr v2, v1

    iget v1, p0, Lns1;->lh:I

    iget-char v3, p0, Lns1;->xl:C

    cmpg-float v4, v2, p2

    if-gez v4, :cond_1

    invoke-static {p0}, Lhc0;->mx(Lns1;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p0, p1}, Lhc0;->rk(Lns1;I)Lns1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lns1;->vu:Lau1;

    iget v2, v1, Lau1;->lh:F

    iget v1, v1, Lau1;->vu:F

    goto :goto_0

    :cond_1
    cmpl-float v2, v2, p2

    if-ltz v2, :cond_2

    new-instance p1, Ld00;

    invoke-direct {p1, p0}, Ld00;-><init>(Lns1;)V

    return-object p1

    :cond_2
    sget-object v2, Lhc0;->er:[Law0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Law0;->xl(C)[I

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v2, Lk03;

    invoke-direct {v2}, Lk03;-><init>()V

    iget-object p0, p0, Lns1;->of:Lcn;

    sget-object v4, Lhc0;->xd:[Ljava/lang/String;

    invoke-static {p1}, Lhv2;->bg(I)F

    move-result p1

    sget-object v4, Lhc0;->er:[Law0;

    aget-object v4, v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v3}, Law0;->xl(C)[I

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    new-array v4, v4, [Lns1;

    array-length v7, v3

    move v8, v5

    :goto_1
    if-ge v8, v7, :cond_5

    aget v9, v3, v8

    const/4 v10, -0x1

    if-ne v9, v10, :cond_4

    aput-object v0, v4, v8

    goto :goto_2

    :cond_4
    new-instance v10, Lns1;

    int-to-char v9, v9

    new-instance v11, Lg00;

    invoke-direct {v11, v1, v1, v9}, Lg00;-><init>(IIC)V

    invoke-static {v11, p1}, Lhc0;->xd(Lg00;F)Lau1;

    move-result-object v11

    invoke-direct {v10, v9, p0, v1, v11}, Lns1;-><init>(CLcn;ILau1;)V

    aput-object v10, v4, v8

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, Le70;

    aget-object p0, v4, v5

    aget-object p1, v4, v6

    const/4 v1, 0x2

    aget-object v1, v4, v1

    const/4 v3, 0x3

    aget-object v3, v4, v3

    const/16 v4, 0xd

    invoke-direct {v0, v4, v5}, Le70;-><init>(IZ)V

    iput-object p0, v0, Le70;->el:Ljava/lang/Object;

    iput-object p1, v0, Le70;->eu:Ljava/lang/Object;

    iput-object v3, v0, Le70;->xd:Ljava/lang/Object;

    iput-object v1, v0, Le70;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Le70;->el:Ljava/lang/Object;

    check-cast p0, Lns1;

    iget-object p1, v0, Le70;->xd:Ljava/lang/Object;

    check-cast p1, Lns1;

    if-eqz p0, :cond_6

    new-instance v1, Ld00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0}, Ld00;-><init>(Lns1;)V

    invoke-virtual {v2, v1}, Lk03;->vu(Lsq;)V

    :cond_6
    iget-object v1, v0, Le70;->eu:Ljava/lang/Object;

    check-cast v1, Lns1;

    if-eqz v1, :cond_7

    move v3, v6

    goto :goto_4

    :cond_7
    move v3, v5

    :goto_4
    if-eqz v3, :cond_8

    new-instance v4, Ld00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v1}, Ld00;-><init>(Lns1;)V

    invoke-virtual {v2, v4}, Lk03;->vu(Lsq;)V

    :cond_8
    if-eqz p1, :cond_9

    new-instance v1, Ld00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Ld00;-><init>(Lns1;)V

    invoke-virtual {v2, v1}, Lk03;->vu(Lsq;)V

    :cond_9
    iget-object v0, v0, Le70;->ix:Ljava/lang/Object;

    check-cast v0, Lns1;

    new-instance v1, Ld00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Ld00;-><init>(Lns1;)V

    :cond_a
    :goto_5
    iget v0, v2, Lsq;->mt:F

    iget v4, v2, Lsq;->el:F

    add-float/2addr v0, v4

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_d

    if-eqz p0, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {v2, v6, v1}, Lk03;->lh(ILsq;)V

    if-eqz v3, :cond_a

    iget-object v0, v2, Lsq;->ix:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Lk03;->lh(ILsq;)V

    goto :goto_5

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {v2, v5, v1}, Lk03;->lh(ILsq;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v2, v1}, Lk03;->vu(Lsq;)V

    goto :goto_5

    :cond_d
    return-object v2

    :cond_e
    new-instance p1, Ld00;

    invoke-direct {p1, p0}, Ld00;-><init>(Lns1;)V

    return-object p1
.end method

.method public static kd(Ljava/net/URL;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lgv2;->rp(Ljava/net/URL;)Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lcn/hutool/core/exceptions/UtilException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static lh(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    instance-of v0, p0, Lrf1;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lvf1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "kotlin.collections.MutableMap"

    invoke-static {p0, v0}, Lgv2;->vy(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    :try_start_0
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-class v0, Lgv2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lw81;->gz(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0
.end method

.method public static mt(ILjava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lgv2;->de(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlin.jvm.functions.Function"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lgv2;->vy(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static mx(Ljava/io/File;)Ljava/net/URL;
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "File is null !"

    invoke-static {p0, v2, v1}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Lcn/hutool/core/exceptions/UtilException;

    const-string v2, "Error occured when get URL!"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, p0, v2, v0}, Lcn/hutool/core/exceptions/UtilException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method

.method public static of(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, Lrf1;

    if-eqz v0, :cond_1

    instance-of v0, p0, Ltf1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "kotlin.collections.MutableList"

    invoke-static {p0, v0}, Lgv2;->vy(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    :try_start_0
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-class v0, Lgv2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lw81;->gz(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0
.end method

.method public static final ot(Lsx0;Ljava/lang/Object;Ll70;)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Lz3;->py(Lsx0;Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    invoke-static {p0}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p0

    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lv81;->qu(Ll70;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    instance-of p1, p0, Lkotlinx/coroutines/DispatchException;

    if-eqz p1, :cond_0

    check-cast p0, Lkotlinx/coroutines/DispatchException;

    invoke-virtual {p0}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Ll70;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static py(Lcn/hutool/core/lang/tree/Tree;Z)Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcn/hutool/core/lang/tree/Tree;->getName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcn/hutool/core/lang/tree/Tree;->getParent()Lcn/hutool/core/lang/tree/Tree;

    move-result-object p0

    :cond_2
    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcn/hutool/core/lang/tree/Tree;->getName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0}, Lcn/hutool/core/lang/tree/Tree;->getParent()Lcn/hutool/core/lang/tree/Tree;

    move-result-object p0

    if-nez p1, :cond_3

    if-eqz p0, :cond_2

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static qy(Ljava/lang/CharSequence;II)I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static rk(Lyv1;Ljava/lang/Object;)Le92;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lc92;->xl:Ljava/util/List;

    const-class v1, Ljava/lang/Enum;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lm92;

    check-cast p1, Ljava/lang/Enum;

    invoke-direct {v0, p0}, Le92;-><init>(Lyv1;)V

    iput-object p1, v0, Lm92;->of:Ljava/lang/Enum;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    instance-of v0, p1, Ljava/lang/annotation/Annotation;

    if-eqz v0, :cond_1

    new-instance v0, Lf92;

    check-cast p1, Ljava/lang/annotation/Annotation;

    invoke-direct {v0, p0}, Le92;-><init>(Lyv1;)V

    iput-object p1, v0, Lf92;->of:Ljava/lang/annotation/Annotation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_1
    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    new-instance v0, Lg92;

    check-cast p1, [Ljava/lang/Object;

    invoke-direct {v0, p0}, Le92;-><init>(Lyv1;)V

    iput-object p1, v0, Lg92;->of:[Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_2
    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_3

    new-instance v0, Li92;

    check-cast p1, Ljava/lang/Class;

    invoke-direct {v0, p0}, Le92;-><init>(Lyv1;)V

    iput-object p1, v0, Li92;->of:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_3
    new-instance v0, Lo92;

    invoke-direct {v0, p0}, Le92;-><init>(Lyv1;)V

    iput-object p1, v0, Lo92;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static rp(Ljava/net/URL;)Ljava/net/URI;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-static {p0}, Lr5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Lcn/hutool/core/exceptions/UtilException;

    invoke-direct {v0, p0}, Lcn/hutool/core/exceptions/UtilException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static tw(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lgv2;->eu:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lgv2;->eu:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sput-object v1, Lgv2;->eu:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getVersionName failed! exception:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ApkInfoHelper"

    invoke-static {v0, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static vu(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    instance-of v0, p0, Lrf1;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lkg1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "kotlin.collections.MutableSet"

    invoke-static {p0, v0}, Lgv2;->vy(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    :try_start_0
    check-cast p0, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-class v0, Lgv2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lw81;->gz(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0
.end method

.method public static vy(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, " cannot be cast to "

    invoke-static {p0, v0, p1}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    const-class p0, Lgv2;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lw81;->gz(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p1
.end method

.method public static final xd(Lij1;Ljava/util/HashSet;)Lij1;
    .locals 5

    sget-object v0, Lm30;->qw:Lm30;

    invoke-virtual {v0, p0}, Lm30;->mv(Lij1;)Lwu2;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v1}, Lw81;->qu(Lxu2;)Lkv2;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lwa0;->pm(Lkv2;)Lej1;

    move-result-object v1

    invoke-static {v1, p1}, Lgv2;->xd(Lij1;Ljava/util/HashSet;)Lij1;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {v0, v1}, Lm30;->mv(Lij1;)Lwu2;

    move-result-object v2

    invoke-static {v2}, Lw81;->me(Lxu2;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v1, Luk2;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Luk2;

    invoke-static {v2}, Lw81;->fg(Luk2;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    instance-of v3, p1, Luk2;

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Luk2;

    invoke-static {v3}, Lw81;->fg(Luk2;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p0}, Lw81;->ti(Lij1;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lm30;->c(Lij1;)Lij1;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p1}, Lw81;->ti(Lij1;)Z

    move-result v1

    if-nez v1, :cond_4

    instance-of v1, p0, Luk2;

    if-eqz v1, :cond_4

    check-cast p0, Luk2;

    invoke-static {p0}, Lw81;->bf(Luk2;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0, p1}, Lm30;->c(Lij1;)Lij1;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1

    :cond_5
    invoke-static {v1}, Lw81;->me(Lxu2;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p0, Lej1;

    if-eqz v1, :cond_6

    move-object v1, p0

    check-cast v1, Lej1;

    invoke-static {v1}, Lh71;->eu(Lej1;)Lsk2;

    move-result-object v1

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v4, Lca2;->xl:Lda2;

    invoke-static {v4, v2, v1}, Lhz;->ix(Lda2;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liq1;->of(Ljava/lang/Object;)V

    move-object v1, v3

    :goto_2
    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v1, p1}, Lgv2;->xd(Lij1;Ljava/util/HashSet;)Lij1;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    :goto_3
    return-object v3

    :cond_9
    invoke-static {p0}, Lw81;->ti(Lij1;)Z

    move-result v1

    if-nez v1, :cond_a

    return-object p1

    :cond_a
    invoke-static {p1}, Lw81;->ti(Lij1;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    instance-of v1, p1, Luk2;

    if-eqz v1, :cond_c

    move-object v1, p1

    check-cast v1, Luk2;

    invoke-static {v1}, Lw81;->fg(Luk2;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v0, p1}, Lm30;->c(Lij1;)Lij1;

    move-result-object p0

    :cond_d
    :goto_4
    return-object p0
.end method


# virtual methods
.method public onDelete()V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 0

    invoke-virtual {p0}, Lgv2;->xl()V

    return-void
.end method

.method public xl()V
    .locals 0

    return-void
.end method
