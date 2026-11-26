.class public final Lhc0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ea:Ljava/util/HashMap;

.field public static er:[Law0;

.field public static final ix:Ljava/util/HashMap;

.field public static final kd:Ljava/util/HashMap;

.field public static final mx:Ljava/util/ArrayList;

.field public static final py:Ljava/util/HashMap;

.field public static final rk:Ljava/util/HashMap;

.field public static final xd:[Ljava/lang/String;


# instance fields
.field public el:Z

.field public eu:F

.field public lh:Z

.field public mt:Z

.field public of:Z

.field public vu:Z

.field public xl:F


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x0

    new-array v1, v0, [Law0;

    sput-object v1, Lhc0;->er:[Law0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lhc0;->mx:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lhc0;->ea:Ljava/util/HashMap;

    new-instance v2, Ljc0;

    const-string v3, "DefaultTeXFont.xml"

    const-string v4, "ailatex/"

    :try_start_0
    sget-object v5, Lp4;->mt:Ljava/lang/ref/SoftReference;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v5, Ljc0;->vu:Ljavax/xml/parsers/DocumentBuilderFactory;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringElementContentWhitespace(Z)V

    invoke-virtual {v5, v6}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    :try_start_1
    invoke-virtual {v5}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v4

    invoke-interface {v4}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v4

    iput-object v4, v2, Ljc0;->of:Lorg/w3c/dom/Element;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v5, 0x61

    invoke-static {v5}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lhc0;->er:[Law0;

    invoke-virtual {v2, v1}, Ljc0;->xl([Law0;)[Law0;

    move-result-object v1

    sput-object v1, Lhc0;->er:[Law0;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    const-string v7, "Parameters"

    if-eqz v4, :cond_0

    invoke-interface {v4, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    instance-of v8, v4, Lorg/w3c/dom/Element;

    if-eqz v8, :cond_1

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_b

    invoke-interface {v4}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v7

    invoke-interface {v7}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v8

    move v9, v0

    :goto_2
    if-ge v9, v8, :cond_2

    invoke-interface {v7, v9}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lorg/w3c/dom/Attr;

    invoke-interface {v10}, Lorg/w3c/dom/Attr;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljc0;->vu:Ljavax/xml/parsers/DocumentBuilderFactory;

    invoke-static {v10, v4}, Lqt2;->rp(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    sput-object v1, Lhc0;->kd:Ljava/util/HashMap;

    iget-object v1, v2, Ljc0;->xl:Ljava/util/HashMap;

    sput-object v1, Lhc0;->ix:Ljava/util/HashMap;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    iget-object v4, v2, Ljc0;->of:Lorg/w3c/dom/Element;

    if-eqz v4, :cond_3

    const-string v7, "DefaultTextStyleMapping"

    invoke-interface {v4, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v5

    :goto_3
    instance-of v7, v4, Lorg/w3c/dom/Element;

    if-eqz v7, :cond_4

    move-object v5, v4

    check-cast v5, Lorg/w3c/dom/Element;

    :cond_4
    if-nez v5, :cond_5

    goto/16 :goto_5

    :cond_5
    const-string v4, "MapStyle"

    invoke-interface {v5, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v7

    move v8, v0

    :goto_4
    if-ge v8, v7, :cond_9

    invoke-interface {v5, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lorg/w3c/dom/Element;

    sget-object v10, Ljc0;->vu:Ljavax/xml/parsers/DocumentBuilderFactory;

    const-string v10, "code"

    invoke-static {v10, v9}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljc0;->el:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    const-string v13, "\'!"

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v12, "textStyle"

    invoke-static {v12, v9}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v9

    iget-object v14, v2, Ljc0;->xl:Ljava/util/HashMap;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Lg00;

    if-eqz v14, :cond_7

    iget-object v12, v2, Ljc0;->xl:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lg00;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v12, v12, v10

    if-eqz v12, :cond_6

    aput-object v9, v1, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    const-string v1, "\' for the range \'"

    const-string v2, "\' contains no mapping for that range!"

    const-string v3, "DefaultTeXFont.xml: the default text style mapping \'"

    invoke-static {v3, v9, v1, v11, v2}, Lhz;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    const-string v1, "contains an unknown text style \'"

    invoke-static {v1, v9, v13}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v4, v12, v1}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    const-string v1, "contains an unknown \"range name\" \'"

    invoke-static {v1, v11, v13}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v4, v10, v1}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_5
    sput-object v1, Lhc0;->xd:[Ljava/lang/String;

    invoke-virtual {v2}, Ljc0;->lh()Ljava/util/HashMap;

    move-result-object v1

    sput-object v1, Lhc0;->rk:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v2, Ljc0;->of:Lorg/w3c/dom/Element;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "GeneralSettings"

    invoke-interface {v2, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    invoke-interface {v2, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lorg/w3c/dom/Element;

    sget-object v2, Ljc0;->mt:Ljava/util/ArrayList;

    const-string v5, "mufontid"

    invoke-static {v5, v0}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "spacefontid"

    invoke-static {v7, v0}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "scriptfactor"

    invoke-static {v2, v0}, Lqt2;->rp(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "scriptscriptfactor"

    invoke-static {v2, v0}, Lqt2;->rp(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lhc0;->py:Ljava/util/HashMap;

    const-string v0, "textfactor"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_a

    sget-object v1, Lhc0;->er:[Law0;

    array-length v2, v1

    if-ge v0, v2, :cond_a

    aget-object v0, v1, v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    const-string v1, "contains an unknown font id!"

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    invoke-direct {v0, v3, v7}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    invoke-direct {v1, v3, v0}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_c
    :try_start_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Please call `#init(Context)` method to initialize jLatexMath"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_6
    invoke-static {v0}, Lnw0;->xq(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static er(I)F
    .locals 1

    const-string v0, "subdrop"

    invoke-static {v0}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v0

    invoke-static {p0}, Lhv2;->bg(I)F

    move-result p0

    mul-float/2addr p0, v0

    sget-object v0, Lbr2;->vu:Ljava/util/HashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static eu(I)F
    .locals 1

    const-string v0, "defaultrulethickness"

    invoke-static {v0}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v0

    invoke-static {p0}, Lhv2;->bg(I)F

    move-result p0

    mul-float/2addr p0, v0

    sget-object v0, Lbr2;->vu:Ljava/util/HashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static ix()I
    .locals 2

    sget-object v0, Lhc0;->py:Ljava/util/HashMap;

    const-string v1, "mufontid"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static kd(I)F
    .locals 1

    const-string v0, "supdrop"

    invoke-static {v0}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v0

    invoke-static {p0}, Lhv2;->bg(I)F

    move-result p0

    mul-float/2addr p0, v0

    sget-object v0, Lbr2;->vu:Ljava/util/HashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static mx(Lns1;)Z
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lhc0;->er:[Law0;

    iget v1, p0, Lns1;->lh:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-char p0, p0, Lns1;->xl:C

    invoke-virtual {v0, p0}, Law0;->lh(C)Lg00;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static of(I)F
    .locals 1

    const-string v0, "axisheight"

    invoke-static {v0}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v0

    invoke-static {p0}, Lhv2;->bg(I)F

    move-result p0

    mul-float/2addr p0, v0

    sget-object v0, Lbr2;->vu:Ljava/util/HashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static py(II)F
    .locals 1

    sget-object v0, Lhc0;->er:[Law0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhv2;->bg(I)F

    move-result p0

    sget-object v0, Lbr2;->vu:Ljava/util/HashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    iget p1, p1, Law0;->lh:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public static rk(Lns1;I)Lns1;
    .locals 5

    sget-object v0, Lhc0;->er:[Law0;

    iget v1, p0, Lns1;->lh:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-char p0, p0, Lns1;->xl:C

    invoke-virtual {v0, p0}, Law0;->lh(C)Lg00;

    move-result-object p0

    sget-object v0, Lhc0;->er:[Law0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lg00;->of:I

    aget-object v0, v0, v2

    new-instance v3, Lns1;

    iget-char v4, p0, Lg00;->xl:C

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Law0;->of()Lcn;

    move-result-object v1

    :cond_1
    invoke-static {p1}, Lhv2;->bg(I)F

    move-result p1

    invoke-static {p0, p1}, Lhc0;->xd(Lg00;F)Lau1;

    move-result-object p0

    invoke-direct {v3, v4, v1, v2, p0}, Lns1;-><init>(CLcn;ILau1;)V

    return-object v3
.end method

.method public static xd(Lg00;F)Lau1;
    .locals 5

    sget-object v0, Lhc0;->er:[Law0;

    iget v1, p0, Lg00;->of:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-char p0, p0, Lg00;->xl:C

    iget-object v1, v0, Law0;->ea:[[F

    iget-object v0, v0, Law0;->tw:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    aget-object p0, v1, p0

    goto :goto_1

    :cond_1
    :goto_0
    aget-object p0, v1, p0

    :goto_1
    new-instance v0, Lau1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget v2, p0, v2

    const/4 v3, 0x2

    aget v3, p0, v3

    const/4 v4, 0x3

    aget p0, p0, v4

    sget-object v4, Lbr2;->vu:Ljava/util/HashMap;

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v4, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lau1;->xl:F

    mul-float/2addr v1, v4

    iput v1, v0, Lau1;->of:F

    mul-float/2addr v2, v4

    iput v2, v0, Lau1;->lh:F

    mul-float/2addr v3, v4

    iput v3, v0, Lau1;->vu:F

    mul-float/2addr p0, v4

    iput p0, v0, Lau1;->mt:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final el(CI)Lns1;
    .locals 2

    const/16 v0, 0x30

    sget-object v1, Lhc0;->xd:[Ljava/lang/String;

    if-gt v0, p1, :cond_0

    const/16 v0, 0x3a

    if-ge p1, v0, :cond_0

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {p0, v0, p2, p1}, Lhc0;->mt(Ljava/lang/String;IC)Lns1;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p1, :cond_1

    const/16 v0, 0x7b

    if-ge p1, v0, :cond_1

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {p0, v0, p2, p1}, Lhc0;->mt(Ljava/lang/String;IC)Lns1;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {p0, v0, p2, p1}, Lhc0;->mt(Ljava/lang/String;IC)Lns1;

    move-result-object p0

    return-object p0
.end method

.method public final lh(ILjava/lang/String;)Lns1;
    .locals 1

    sget-object v0, Lhc0;->rk:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lg00;

    invoke-virtual {p0, v0, p1}, Lhc0;->vu(Lg00;I)Lns1;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/heytap/ailatexmath/javalatex/SymbolMappingNotFoundException;

    invoke-direct {p0, p2}, Lcom/heytap/ailatexmath/javalatex/SymbolMappingNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final mt(Ljava/lang/String;IC)Lns1;
    .locals 2

    sget-object v0, Lhc0;->ix:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, [Lg00;

    const/16 v0, 0x30

    invoke-static {p3, v0}, Lw81;->de(II)I

    move-result v0

    if-ltz v0, :cond_3

    const/16 v0, 0x39

    invoke-static {p3, v0}, Lw81;->de(II)I

    move-result v0

    if-gtz v0, :cond_3

    add-int/lit8 v0, p3, -0x30

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0x61

    invoke-static {p3, v0}, Lw81;->de(II)I

    move-result v0

    if-ltz v0, :cond_4

    const/16 v0, 0x7a

    invoke-static {p3, v0}, Lw81;->de(II)I

    move-result v0

    if-gtz v0, :cond_4

    add-int/lit8 v0, p3, -0x61

    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    const/16 v0, 0x41

    invoke-static {p3, v0}, Lw81;->de(II)I

    move-result v0

    if-ltz v0, :cond_5

    const/16 v0, 0x5a

    invoke-static {p3, v0}, Lw81;->de(II)I

    move-result v0

    if-gtz v0, :cond_5

    add-int/lit8 v0, p3, -0x41

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    move v0, p3

    :goto_0
    aget-object p1, p1, v1

    if-nez p1, :cond_6

    invoke-virtual {p0, p3, p2}, Lhc0;->el(CI)Lns1;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p3, Lg00;

    iget-char v1, p1, Lg00;->xl:C

    add-int/2addr v1, v0

    int-to-char v0, v1

    iget p1, p1, Lg00;->of:I

    invoke-direct {p3, p1, p1, v0}, Lg00;-><init>(IIC)V

    invoke-virtual {p0, p3, p2}, Lhc0;->vu(Lg00;I)Lns1;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final vu(Lg00;I)Lns1;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lg00;->of:I

    iget v1, p1, Lg00;->lh:I

    invoke-static {p2}, Lhv2;->bg(I)F

    move-result v2

    iget-boolean v3, p0, Lhc0;->of:Z

    if-eqz v3, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    sget-object v5, Lhc0;->er:[Law0;

    aget-object v6, v5, v4

    if-nez v6, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    if-eqz v3, :cond_2

    if-ne v0, v1, :cond_2

    iget v4, v6, Law0;->de:I

    aget-object v6, v5, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg00;

    iget-char p1, p1, Lg00;->xl:C

    invoke-direct {v0, v4, p2, p1}, Lg00;-><init>(IIC)V

    move-object p1, v0

    :cond_2
    iget-boolean v0, p0, Lhc0;->lh:Z

    if-eqz v0, :cond_3

    iget v4, v6, Law0;->bg:I

    sget-object v0, Lhc0;->er:[Law0;

    aget-object v6, v0, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg00;

    iget-char p1, p1, Lg00;->xl:C

    invoke-direct {v0, v4, p2, p1}, Lg00;-><init>(IIC)V

    move-object p1, v0

    :cond_3
    iget-boolean v0, p0, Lhc0;->vu:Z

    if-eqz v0, :cond_4

    iget v4, v6, Law0;->hw:I

    sget-object v0, Lhc0;->er:[Law0;

    aget-object v6, v0, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg00;

    iget-char p1, p1, Lg00;->xl:C

    invoke-direct {v0, v4, p2, p1}, Lg00;-><init>(IIC)V

    move-object p1, v0

    :cond_4
    iget-boolean v0, p0, Lhc0;->mt:Z

    if-eqz v0, :cond_5

    iget v4, v6, Law0;->qy:I

    sget-object v0, Lhc0;->er:[Law0;

    aget-object v6, v0, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg00;

    iget-char p1, p1, Lg00;->xl:C

    invoke-direct {v0, v4, p2, p1}, Lg00;-><init>(IIC)V

    move-object p1, v0

    :cond_5
    iget-boolean v0, p0, Lhc0;->el:Z

    if-eqz v0, :cond_6

    iget v4, v6, Law0;->qy:I

    sget-object v0, Lhc0;->er:[Law0;

    aget-object v6, v0, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg00;

    iget-char p1, p1, Lg00;->xl:C

    invoke-direct {v0, v4, p2, p1}, Lg00;-><init>(IIC)V

    move-object p1, v0

    :cond_6
    invoke-virtual {v6}, Law0;->of()Lcn;

    move-result-object p2

    new-instance v0, Lns1;

    iget-char v1, p1, Lg00;->xl:C

    iget p0, p0, Lhc0;->xl:F

    mul-float/2addr p0, v2

    invoke-static {p1, p0}, Lhc0;->xd(Lg00;F)Lau1;

    move-result-object p0

    invoke-direct {v0, v1, p2, v4, p0}, Lns1;-><init>(CLcn;ILau1;)V

    return-object v0
.end method

.method public final xl()Lhc0;
    .locals 7

    new-instance v0, Lhc0;

    iget v1, p0, Lhc0;->eu:F

    iget v2, p0, Lhc0;->xl:F

    iget-boolean v3, p0, Lhc0;->of:Z

    iget-boolean v4, p0, Lhc0;->lh:Z

    iget-boolean v5, p0, Lhc0;->vu:Z

    iget-boolean v6, p0, Lhc0;->mt:Z

    iget-boolean p0, p0, Lhc0;->el:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lhc0;->eu:F

    iput v2, v0, Lhc0;->xl:F

    iput-boolean v3, v0, Lhc0;->of:Z

    iput-boolean v4, v0, Lhc0;->lh:Z

    iput-boolean v5, v0, Lhc0;->vu:Z

    iput-boolean v6, v0, Lhc0;->mt:Z

    iput-boolean p0, v0, Lhc0;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
