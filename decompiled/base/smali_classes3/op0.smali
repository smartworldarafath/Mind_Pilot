.class public final Lop0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lhq0;
.implements Lwb2;
.implements Ljb2;
.implements Lo41;
.implements Lhu2;
.implements Lfj1;
.implements Lo81;
.implements Lsn0;
.implements Lyl2;
.implements Lam2;
.implements Lsj2;
.implements Lru1;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lop0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bb()Lcom/oplus/pantanal/seedling/update/xl;
    .locals 1

    sget-object v0, Lcom/oplus/pantanal/seedling/update/xl;->kd:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/pantanal/seedling/update/xl;

    return-object v0
.end method

.method public static ea(Loa;Lko1;Lex0;)Lye2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lye2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lye2;->xl:Loa;

    iput-object p2, v0, Lye2;->of:Lex0;

    new-instance p0, Ltf;

    const/16 p2, 0x19

    invoke-direct {p0, p2}, Ltf;-><init>(I)V

    iput-object v0, p0, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Ljo1;

    invoke-direct {p2, p1, p0}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p2, v0, Lye2;->lh:Ljo1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static synthetic eu(I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    const-string p0, "a"

    aput-object p0, v0, v1

    goto :goto_0

    :cond_0
    const-string p0, "b"

    aput-object p0, v0, v1

    :goto_0
    const-string p0, "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$1"

    aput-object p0, v0, v2

    const/4 p0, 0x2

    const-string v1, "equals"

    aput-object v1, v0, p0

    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final kd(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;
    .locals 3

    invoke-interface {p1, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "GlueSettings.xml"

    invoke-direct {v0, v2, p1, p0, v1}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public static mx(Lkv2;Lla1;Lp5;Lej1;)Lpv2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p1, Lla1;->lh:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->INFLEXIBLE:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    invoke-virtual {p1, p2}, Lla1;->of(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lla1;

    move-result-object p1

    :goto_0
    iget-object p2, p1, Lla1;->of:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    sget-object v0, Lt72;->xl:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/Variance;->getAllowsOutPosition()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p1, Ljn2;

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object p0

    invoke-virtual {p0}, Lvi1;->py()Lsk2;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object p1

    :cond_3
    invoke-virtual {p3}, Lej1;->sy()Lwu2;

    move-result-object p2

    invoke-interface {p2}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p0, Ljn2;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-direct {p0, p3, p1}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object p0

    :cond_4
    invoke-static {p0, p1}, Lwv2;->er(Lkv2;Lla1;)Lpv2;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljn2;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-direct {p0, p3, p1}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object p0
.end method

.method public static final py(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    sget-object v0, Lcom/oplus/pantanal/seedling/update/xl;->kd:Lpk1;

    const-string v0, "disableEntry:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_3

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {v1, p0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, p0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    :goto_1
    return-object v2
.end method

.method public static final rk(Lhe;FF)V
    .locals 8

    sget-object v0, Ljz0;->rk:Lg40;

    sget-object v0, Ljz0;->er:Lg40;

    invoke-virtual {p0, v0}, Lhe;->xd(Lg40;)V

    float-to-double v0, p1

    float-to-double p1, p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lhe;->er(DD)V

    iget-object v7, p0, Lhe;->of:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, p0, Lhe;->xl:Landroid/graphics/RectF;

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lhe;->lh:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sget-object v2, Lg40;->rk:Lg40;

    invoke-virtual {p0, v2}, Lhe;->xd(Lg40;)V

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v2}, Lhe;->xl(II)V

    neg-double v0, v0

    neg-double p1, p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lhe;->er(DD)V

    return-void
.end method

.method public static final xd(Lsq;F)V
    .locals 3

    iget v0, p0, Lsq;->mt:F

    iget v1, p0, Lsq;->el:F

    add-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v1, v0

    neg-float v0, v1

    sub-float/2addr v0, p1

    iput v0, p0, Lsq;->eu:F

    return-void
.end method


# virtual methods
.method public be(La02;)Lcom/bumptech/glide/load/EncodeStrategy;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/EncodeStrategy;->SOURCE:Lcom/bumptech/glide/load/EncodeStrategy;

    return-object p0
.end method

.method public create()Ljava/lang/Object;
    .locals 2

    :try_start_0
    new-instance p0, Lme2;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lqn2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lme2;->el:Lqn2;

    iput-object v0, p0, Lme2;->mt:Ljava/security/MessageDigest;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lnw0;->xq(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public el(Lzq2;)F
    .locals 1

    iget p0, p0, Lop0;->mt:I

    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lbr2;->vu:Ljava/util/HashMap;

    const/high16 p0, 0x42900000    # 72.0f

    invoke-virtual {p1}, Lzq2;->vu()F

    move-result p1

    div-float/2addr p0, p1

    return p0

    :pswitch_0
    sget-object p0, Lbr2;->vu:Ljava/util/HashMap;

    const p0, 0x41e2c58b

    invoke-virtual {p1}, Lzq2;->vu()F

    move-result p1

    div-float/2addr p0, p1

    return p0

    :pswitch_1
    sget-object p0, Lbr2;->vu:Ljava/util/HashMap;

    const/high16 p0, 0x41400000    # 12.0f

    invoke-virtual {p1}, Lzq2;->vu()F

    move-result p1

    div-float/2addr p0, p1

    return p0

    :pswitch_2
    invoke-virtual {p1}, Lzq2;->vu()F

    move-result p0

    div-float/2addr v0, p0

    return v0

    :pswitch_3
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget p0, p1, Lzq2;->lh:I

    sget-object p1, Lhc0;->xd:[Ljava/lang/String;

    invoke-static {p0}, Lhv2;->bg(I)F

    move-result p0

    sget-object p1, Lbr2;->vu:Ljava/util/HashMap;

    mul-float/2addr p0, v0

    return p0

    :pswitch_4
    sget-object p0, Lbr2;->vu:Ljava/util/HashMap;

    const p0, 0x414cadc0

    invoke-virtual {p1}, Lzq2;->vu()F

    move-result p1

    div-float/2addr p0, p1

    return p0

    :pswitch_5
    sget-object p0, Lbr2;->vu:Ljava/util/HashMap;

    const p0, 0x3f7f0b28

    invoke-virtual {p1}, Lzq2;->vu()F

    move-result p1

    div-float/2addr p0, p1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ez(Ljava/lang/String;Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 0

    iget p0, p0, Lop0;->mt:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "log"

    const-string p2, ""

    invoke-virtual {p3, p0, p2}, Lcom/heytap/webview/extension/jsapi/JsApiObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "param log is empty"

    invoke-interface {p4, p0, p1}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->fail(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PrintLogImpl"

    invoke-static {p1, p0}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p4, p0}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->success(Lorg/json/JSONObject;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-interface {p2}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string p1, "content"

    invoke-virtual {p3, p1}, Lcom/heytap/webview/extension/jsapi/JsApiObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p4, p0}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->success(Lorg/json/JSONObject;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public findValueByNumber(I)Ln81;
    .locals 0

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;->valueOf(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    move-result-object p0

    return-object p0
.end method

.method public iu(Lsk2;Lro;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lb10;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move/from16 v2, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->INFLEXIBLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eqz v2, :cond_2

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    move v7, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v5

    :goto_2
    const/4 v8, 0x0

    if-nez v6, :cond_3

    invoke-virtual/range {p1 .. p1}, Lej1;->ka()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v0, Lb10;

    invoke-direct {v0, v8, v5, v4}, Lb10;-><init>(Lsk2;IZ)V

    return-object v0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lej1;->sy()Lwu2;

    move-result-object v6

    invoke-interface {v6}, Lwu2;->vu()Lp20;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v0, Lb10;

    invoke-direct {v0, v8, v5, v4}, Lb10;-><init>(Lsk2;IZ)V

    return-object v0

    :cond_4
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Lro;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lna1;

    sget-object v10, Lev2;->xl:Lph;

    if-eq v1, v3, :cond_8

    instance-of v10, v6, Luu1;

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    iget-object v10, v9, Lna1;->of:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    if-ne v10, v11, :cond_7

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_LOWER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    if-ne v1, v10, :cond_7

    move-object v10, v6

    check-cast v10, Luu1;

    sget-object v11, Lka1;->xl:Ljava/lang/String;

    invoke-static {v10}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object v11

    sget-object v12, Lka1;->rk:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v10}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkw0;

    if-eqz v6, :cond_6

    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object v10

    invoke-virtual {v10, v6}, Lvi1;->ix(Lkw0;)Luu1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_6
    const-string v0, "Given class "

    const-string v1, " is not a mutable collection"

    invoke-static {v0, v10, v1}, Lnw0;->qu(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    :cond_7
    iget-object v10, v9, Lna1;->of:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    if-ne v10, v11, :cond_8

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_UPPER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    if-ne v1, v10, :cond_8

    check-cast v6, Luu1;

    sget-object v10, Lka1;->xl:Ljava/lang/String;

    invoke-static {v6}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object v10

    sget-object v11, Lka1;->er:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v6}, Lq23;->el(Luu1;)Luu1;

    move-result-object v6

    goto :goto_4

    :cond_8
    :goto_3
    move-object v6, v8

    :goto_4
    if-eq v1, v3, :cond_c

    iget-object v1, v9, Lna1;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-nez v1, :cond_9

    const/4 v1, -0x1

    goto :goto_5

    :cond_9
    sget-object v3, Ldv2;->xl:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_5
    if-eq v1, v5, :cond_b

    const/4 v3, 0x2

    if-eq v1, v3, :cond_a

    goto :goto_6

    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_c
    :goto_6
    move-object v1, v8

    :goto_7
    if-eqz v6, :cond_d

    invoke-interface {v6}, Lp20;->kd()Lwu2;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lej1;->sy()Lwu2;

    move-result-object v3

    :cond_e
    add-int/lit8 v10, p3, 0x1

    invoke-virtual/range {p1 .. p1}, Lej1;->ka()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v3}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v11, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v12, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkv2;

    check-cast v11, Lpv2;

    if-nez v7, :cond_f

    new-instance v5, Lpm;

    invoke-direct {v5, v8, v4}, Lpm;-><init>(Ljy2;I)V

    move-object/from16 v8, p0

    :goto_9
    move-object/from16 v16, v1

    goto :goto_a

    :cond_f
    invoke-virtual {v11}, Lpv2;->lh()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v11}, Lpv2;->of()Lej1;

    move-result-object v5

    invoke-virtual {v5}, Lej1;->gm()Ljy2;

    move-result-object v5

    move-object/from16 v8, p0

    invoke-virtual {v8, v5, v0, v10, v2}, Lop0;->tw(Ljy2;Lro;IZ)Lpm;

    move-result-object v5

    goto :goto_9

    :cond_10
    move-object/from16 v8, p0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lro;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lna1;

    iget-object v5, v5, Lna1;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v5, v4, :cond_11

    invoke-virtual {v11}, Lpv2;->of()Lej1;

    move-result-object v4

    invoke-virtual {v4}, Lej1;->gm()Ljy2;

    move-result-object v4

    new-instance v5, Lpm;

    invoke-static {v4}, Lga3;->gp(Lej1;)Lsk2;

    move-result-object v0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsk2;->fg(Z)Lsk2;

    move-result-object v0

    invoke-static {v4}, Lga3;->ob(Lej1;)Lsk2;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lsk2;->fg(Z)Lsk2;

    move-result-object v1

    invoke-static {v0, v1}, Ln4;->de(Lsk2;Lsk2;)Ljy2;

    move-result-object v0

    invoke-direct {v5, v0, v4}, Lpm;-><init>(Ljy2;I)V

    goto :goto_a

    :cond_11
    move-object/from16 v16, v1

    const/4 v4, 0x1

    new-instance v5, Lpm;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v4}, Lpm;-><init>(Ljy2;I)V

    :goto_a
    iget v0, v5, Lpm;->el:I

    add-int/2addr v10, v0

    iget-object v0, v5, Lpm;->eu:Ljava/lang/Object;

    check-cast v0, Lej1;

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v12}, Lwa0;->rk(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkv2;)Ljn2;

    move-result-object v0

    goto :goto_b

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual {v11}, Lpv2;->lh()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v11}, Lpv2;->of()Lej1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v12}, Lwa0;->rk(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkv2;)Ljn2;

    move-result-object v0

    goto :goto_b

    :cond_13
    if-eqz v6, :cond_14

    invoke-static {v12}, Lwv2;->rk(Lkv2;)Ljn2;

    move-result-object v0

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object/from16 v1, v16

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_15
    move-object/from16 v16, v1

    sub-int v10, v10, p3

    if-nez v6, :cond_17

    if-nez v16, :cond_17

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpv2;

    if-nez v1, :cond_17

    goto :goto_c

    :cond_17
    const/4 v1, 0x0

    goto :goto_e

    :cond_18
    :goto_d
    new-instance v0, Lb10;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v10, v1}, Lb10;-><init>(Lsk2;IZ)V

    return-object v0

    :goto_e
    invoke-virtual/range {p1 .. p1}, Lej1;->getAnnotations()Lnh;

    move-result-object v0

    sget-object v2, Lev2;->of:Lph;

    if-eqz v6, :cond_19

    goto :goto_f

    :cond_19
    const/4 v2, 0x0

    :goto_f
    sget-object v4, Lev2;->xl:Lph;

    if-eqz v16, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v4, 0x0

    :goto_10
    filled-new-array {v0, v2, v4}, [Lnh;

    move-result-object v0

    invoke-static {v0}, Lsj;->xx([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_21

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1b

    new-instance v2, Lph;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lph;-><init>(Ljava/util/List;)V

    goto :goto_11

    :cond_1b
    invoke-static {v0}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnh;

    :goto_11
    invoke-static {v2}, Le43;->sh(Lnh;)Ltu2;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lej1;->ka()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v15, v8}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v2, v8}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpv2;

    check-cast v2, Lpv2;

    if-nez v2, :cond_1c

    goto :goto_13

    :cond_1c
    move-object v8, v2

    :goto_13
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    if-eqz v16, :cond_1e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_14

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lej1;->bo()Z

    move-result v2

    :goto_14
    invoke-static {v0, v3, v7, v2}, Ln4;->sy(Ltu2;Lwu2;Ljava/util/List;Z)Lsk2;

    move-result-object v0

    iget-boolean v2, v9, Lna1;->lh:Z

    if-eqz v2, :cond_1f

    new-instance v2, Lfy1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lfy1;->el:Lsk2;

    move-object v0, v2

    :cond_1f
    if-eqz v16, :cond_20

    iget-boolean v2, v9, Lna1;->vu:Z

    if-eqz v2, :cond_20

    goto :goto_15

    :cond_20
    move v4, v1

    :goto_15
    new-instance v1, Lb10;

    invoke-direct {v1, v0, v10, v4}, Lb10;-><init>(Lsk2;IZ)V

    return-object v1

    :cond_21
    const-string v0, "At least one Annotations object expected"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public ix(Lcom/bumptech/glide/load/DataSource;)Lgu2;
    .locals 0

    sget-object p0, Lqx1;->mt:Lqx1;

    return-object p0
.end method

.method public lh(Ljp2;)Lht0;
    .locals 1

    sget-object p0, Lkotlinx/coroutines/flow/SharingCommand;->START:Lkotlinx/coroutines/flow/SharingCommand;

    new-instance p1, Lcu0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcu0;-><init>(I)V

    iput-object p0, p1, Lcu0;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public mt(Ljava/io/File;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object p0
.end method

.method public of(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public qu(Liv1;)Lqu1;
    .locals 2

    new-instance p0, Ljo2;

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1, v0, v1}, Liv1;->xl(Ljava/lang/Class;Ljava/lang/Class;)Lqu1;

    move-result-object p1

    invoke-direct {p0, p1}, Ljo2;-><init>(Lqu1;)V

    return-object p0
.end method

.method public ti(Ljava/lang/Object;Ljava/io/File;La02;)Z
    .locals 0

    check-cast p1, Lpb2;

    invoke-interface {p1}, Lpb2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    :try_start_0
    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->mt:Lkz0;

    iget-object p0, p0, Lkz0;->xl:Lrz0;

    iget-object p0, p0, Lrz0;->xl:Lfn2;

    iget-object p0, p0, Lfn2;->vu:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2}, Lks;->vu(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const/4 p1, 0x5

    const-string p2, "GifEncoder"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Failed to encode GIF drawable data"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lop0;->mt:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "SharingStarted.Eagerly"

    return-object p0

    :sswitch_1
    const-string p0, "NO_SOURCE"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public tw(Ljy2;Lro;IZ)Lpm;
    .locals 10

    invoke-static {p1}, Lp4;->yj(Lej1;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lpm;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1}, Lpm;-><init>(Ljy2;I)V

    return-object p0

    :cond_0
    instance-of v0, p1, Lxs0;

    if-eqz v0, :cond_b

    instance-of v7, p1, Lv72;

    move-object v0, p1

    check-cast v0, Lxs0;

    iget-object v9, v0, Lxs0;->eu:Lsk2;

    iget-object v3, v0, Lxs0;->el:Lsk2;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_LOWER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    move-object v2, p0

    move-object v4, p2

    move v5, p3

    move v8, p4

    invoke-virtual/range {v2 .. v8}, Lop0;->iu(Lsk2;Lro;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lb10;

    move-result-object p0

    move-object p2, v3

    iget-object v3, v0, Lxs0;->eu:Lsk2;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_UPPER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    invoke-virtual/range {v2 .. v8}, Lop0;->iu(Lsk2;Lro;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lb10;

    move-result-object p3

    iget-object p4, p3, Lb10;->lh:Ljava/lang/Object;

    check-cast p4, Lsk2;

    iget-object v0, p0, Lb10;->lh:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lsk2;

    if-nez v3, :cond_1

    if-nez p4, :cond_1

    goto :goto_4

    :cond_1
    iget-boolean v0, p0, Lb10;->xl:Z

    if-nez v0, :cond_8

    iget-boolean p3, p3, Lb10;->xl:Z

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_5

    new-instance v1, Lv72;

    if-nez v3, :cond_3

    move-object v3, p2

    :cond_3
    if-nez p4, :cond_4

    goto :goto_0

    :cond_4
    move-object v9, p4

    :goto_0
    invoke-direct {v1, v3, v9}, Lv72;-><init>(Lsk2;Lsk2;)V

    goto :goto_4

    :cond_5
    if-nez v3, :cond_6

    move-object v3, p2

    :cond_6
    if-nez p4, :cond_7

    goto :goto_1

    :cond_7
    move-object v9, p4

    :goto_1
    invoke-static {v3, v9}, Ln4;->de(Lsk2;Lsk2;)Ljy2;

    move-result-object v1

    goto :goto_4

    :cond_8
    :goto_2
    if-eqz p4, :cond_a

    if-nez v3, :cond_9

    move-object v3, p4

    :cond_9
    invoke-static {v3, p4}, Ln4;->de(Lsk2;Lsk2;)Ljy2;

    move-result-object v3

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-static {p1, v3}, Lxg0;->gm(Ljy2;Lej1;)Ljy2;

    move-result-object v1

    :goto_4
    new-instance p1, Lpm;

    iget p0, p0, Lb10;->of:I

    invoke-direct {p1, v1, p0}, Lpm;-><init>(Ljy2;I)V

    return-object p1

    :cond_b
    move-object v2, p0

    move-object v4, p2

    move v5, p3

    move v8, p4

    instance-of p0, p1, Lsk2;

    if-eqz p0, :cond_d

    move-object v3, p1

    check-cast v3, Lsk2;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->INFLEXIBLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lop0;->iu(Lsk2;Lro;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lb10;

    move-result-object p0

    new-instance p2, Lpm;

    iget-boolean p3, p0, Lb10;->xl:Z

    iget-object p4, p0, Lb10;->lh:Ljava/lang/Object;

    check-cast p4, Lsk2;

    if-eqz p3, :cond_c

    invoke-static {p1, p4}, Lxg0;->gm(Ljy2;Lej1;)Ljy2;

    move-result-object p4

    :cond_c
    iget p0, p0, Lb10;->of:I

    invoke-direct {p2, p4, p0}, Lpm;-><init>(Ljy2;I)V

    return-object p2

    :cond_d
    invoke-static {}, Lnw0;->pm()V

    return-object v1
.end method

.method public vu(Lwu2;Lwu2;)Z
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x1

    invoke-static {p1}, Lop0;->eu(I)V

    throw p0

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Lop0;->eu(I)V

    throw p0
.end method

.method public xl()Ljava/lang/Class;
    .locals 0

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method
