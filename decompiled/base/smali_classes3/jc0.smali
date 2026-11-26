.class public final Ljc0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Ljava/util/HashMap;

.field public static final eu:Ljava/util/HashMap;

.field public static final mt:Ljava/util/ArrayList;

.field public static final vu:Ljavax/xml/parsers/DocumentBuilderFactory;


# instance fields
.field public lh:Ljava/lang/Object;

.field public of:Lorg/w3c/dom/Element;

.field public xl:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Ljc0;->vu:Ljavax/xml/parsers/DocumentBuilderFactory;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ljc0;->mt:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljc0;->el:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Ljc0;->eu:Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "numbers"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "capitals"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "small"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "unicode"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lic0;

    invoke-direct {v0, v3}, Lic0;-><init>(I)V

    const-string v3, "Kern"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lic0;

    invoke-direct {v0, v4}, Lic0;-><init>(I)V

    const-string v3, "Lig"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lic0;

    invoke-direct {v0, v5}, Lic0;-><init>(I)V

    const-string v3, "NextLarger"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lic0;

    invoke-direct {v0, v2}, Lic0;-><init>(I)V

    const-string v2, "Extension"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final lh()Ljava/util/HashMap;
    .locals 14

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Ljc0;->of:Lorg/w3c/dom/Element;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SymbolMappings"

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lorg/w3c/dom/Element;

    const-string v3, "Mapping"

    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lorg/w3c/dom/Element;

    const-string v6, "include"

    invoke-static {v6, v5}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    iget-object v6, p0, Ljc0;->lh:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-string v7, "Please call `#init(Context)` method to initialize jLatexMath"

    const-string v8, "ailatex/"

    sget-object v9, Ljc0;->vu:Ljavax/xml/parsers/DocumentBuilderFactory;

    if-nez v6, :cond_1

    :try_start_1
    invoke-virtual {v9}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    sget-object v9, Lp4;->mt:Ljava/lang/ref/SoftReference;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v6, v7}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v6

    invoke-interface {v6}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_4
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_1
    :try_start_5
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-virtual {v9}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    sget-object v9, Lp4;->mt:Ljava/lang/ref/SoftReference;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-virtual {v6, v7}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v6

    invoke-interface {v6}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :goto_2
    const-string v5, "SymbolMapping"

    invoke-interface {v6, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v6

    move v7, v2

    :goto_3
    if-ge v7, v6, :cond_3

    invoke-interface {v5, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lorg/w3c/dom/Element;

    const-string v9, "name"

    invoke-static {v9, v8}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "ch"

    invoke-static {v10, v8}, Lqt2;->ex(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    move-result v10

    const-string v11, "fontId"

    invoke-static {v11, v8}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v11

    :try_start_8
    const-string v12, "boldId"

    invoke-static {v12, v8}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v8
    :try_end_8
    .catch Lcom/heytap/ailatexmath/javalatex/ResourceParseException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_4

    :catch_1
    const/4 v8, 0x0

    :goto_4
    sget-object v12, Ljc0;->mt:Ljava/util/ArrayList;

    if-nez v8, :cond_2

    new-instance v8, Lg00;

    int-to-char v10, v10

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    invoke-direct {v8, v11, v11, v10}, Lg00;-><init>(IIC)V

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_2
    new-instance v13, Lg00;

    int-to-char v10, v10

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-direct {v13, v11, v8, v10}, Lg00;-><init>(IIC)V

    invoke-virtual {v0, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :catch_2
    move-exception p0

    goto :goto_6

    :cond_4
    :try_start_9
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :goto_6
    :try_start_a
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    new-instance p0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    const-string v0, "Cannot find the file "

    const-string v1, "!"

    invoke-static {v0, v5, v1}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object v0
.end method

.method public final of([Law0;Ljava/io/InputStream;Ljava/lang/String;)[Law0;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Ljc0;->vu:Ljavax/xml/parsers/DocumentBuilderFactory;

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :try_start_0
    invoke-virtual {v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v3

    move-object/from16 v5, p2

    invoke-virtual {v3, v5}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v3

    invoke-interface {v3}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    const-string v5, "name"

    invoke-static {v5, v3}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "id"

    invoke-static {v7, v3}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljc0;->mt:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_19

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "space"

    invoke-static {v9, v3}, Lqt2;->rp(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    move-result v9

    const-string v10, "xHeight"

    invoke-static {v10, v3}, Lqt2;->rp(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    move-result v10

    const-string v11, "quad"

    invoke-static {v11, v3}, Lqt2;->rp(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    move-result v11

    const-string v12, "skewChar"

    const/4 v13, -0x1

    invoke-static {v12, v3, v13}, Lqt2;->yj(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    move-result v12

    const-string v14, "unicode"

    const/4 v15, 0x0

    invoke-static {v14, v3, v15}, Lqt2;->yj(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    move-result v14

    const/16 v16, 0x0

    :try_start_1
    const-string v13, "boldVersion"

    invoke-static {v13, v3}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v13
    :try_end_1
    .catch Lcom/heytap/ailatexmath/javalatex/ResourceParseException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object/from16 v13, v16

    :goto_0
    :try_start_2
    const-string v15, "romanVersion"

    invoke-static {v15, v3}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catch Lcom/heytap/ailatexmath/javalatex/ResourceParseException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-object/from16 v15, v16

    :goto_1
    :try_start_3
    const-string v1, "ssVersion"

    invoke-static {v1, v3}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Lcom/heytap/ailatexmath/javalatex/ResourceParseException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_2
    move-object/from16 v18, v5

    goto :goto_3

    :catch_2
    move-object/from16 v1, v16

    goto :goto_2

    :goto_3
    :try_start_4
    const-string v5, "ttVersion"

    invoke-static {v5, v3}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch Lcom/heytap/ailatexmath/javalatex/ResourceParseException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_4
    move-object/from16 v19, v4

    goto :goto_5

    :catch_3
    move-object/from16 v5, v16

    goto :goto_4

    :goto_5
    :try_start_5
    const-string v4, "itVersion"

    invoke-static {v4, v3}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Lcom/heytap/ailatexmath/javalatex/ResourceParseException; {:try_start_5 .. :try_end_5} :catch_4

    :goto_6
    move-object/from16 v20, v3

    goto :goto_7

    :catch_4
    move-object/from16 v4, v16

    goto :goto_6

    :goto_7
    const-string v3, "/"

    move/from16 v21, v12

    const/4 v12, 0x6

    move/from16 v22, v14

    const/4 v14, 0x0

    invoke-static {v14, v12, v2, v3}, Lno2;->hg(IILjava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v12, 0x1

    add-int/2addr v3, v12

    invoke-virtual {v2, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Law0;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v0, Ljc0;->lh:Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Law0;->xl:Ljava/lang/Object;

    iput-object v2, v3, Law0;->of:Ljava/lang/String;

    iput v10, v3, Law0;->lh:F

    iput v9, v3, Law0;->vu:F

    iput v11, v3, Law0;->mt:F

    iput-object v13, v3, Law0;->el:Ljava/lang/String;

    iput-object v15, v3, Law0;->eu:Ljava/lang/String;

    iput-object v1, v3, Law0;->xd:Ljava/lang/String;

    iput-object v5, v3, Law0;->ix:Ljava/lang/String;

    iput-object v4, v3, Law0;->rk:Ljava/lang/String;

    iput v6, v3, Law0;->er:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v3, Law0;->py:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v3, Law0;->mx:Ljava/util/HashMap;

    const v1, 0xffff

    iput-char v1, v3, Law0;->bb:C

    if-eqz v22, :cond_0

    new-instance v1, Ljava/util/HashMap;

    move/from16 v2, v22

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, v3, Law0;->tw:Ljava/util/HashMap;

    move v14, v2

    goto :goto_8

    :cond_0
    const/16 v14, 0x100

    :goto_8
    new-array v1, v14, [[F

    iput-object v1, v3, Law0;->ea:[[F

    new-array v1, v14, [Lg00;

    iput-object v1, v3, Law0;->ez:[Lg00;

    new-array v1, v14, [[I

    iput-object v1, v3, Law0;->iu:[[I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Law0;->ot:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v1, v21

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    int-to-char v1, v1

    iput-char v1, v3, Law0;->bb:C

    :cond_1
    const-string v1, "Char"

    move-object/from16 v2, v20

    invoke-interface {v2, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    const/4 v14, 0x0

    :goto_9
    const-string v4, "fontId"

    const/4 v5, 0x4

    const-string v6, "\'!"

    const-string v7, "code"

    if-ge v14, v2, :cond_e

    invoke-interface {v1, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lorg/w3c/dom/Element;

    invoke-static {v7, v9}, Lqt2;->ex(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    move-result v10

    int-to-char v10, v10

    const-string v11, "width"

    invoke-static {v11, v9}, Lqt2;->dx(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    move-result v11

    const-string v13, "height"

    invoke-static {v13, v9}, Lqt2;->dx(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    move-result v13

    const-string v15, "depth"

    invoke-static {v15, v9}, Lqt2;->dx(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    move-result v15

    move/from16 v20, v12

    const-string v12, "italic"

    invoke-static {v12, v9}, Lqt2;->dx(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    move-result v12

    new-array v5, v5, [F

    const/16 v17, 0x0

    aput v11, v5, v17

    aput v13, v5, v20

    const/4 v11, 0x2

    aput v15, v5, v11

    const/4 v11, 0x3

    aput v12, v5, v11

    iget-object v12, v3, Law0;->ea:[[F

    iget-object v13, v3, Law0;->tw:Ljava/util/HashMap;

    if-eqz v13, :cond_2

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Character;

    if-nez v15, :cond_3

    :cond_2
    move-object/from16 v21, v1

    goto :goto_a

    :cond_3
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    move-result v15

    int-to-char v15, v15

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    move-object/from16 v21, v1

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v13, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v5, v12, v15

    goto :goto_b

    :cond_4
    move-object/from16 v21, v1

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    aput-object v5, v12, v1

    goto :goto_b

    :goto_a
    aput-object v5, v12, v10

    :goto_b
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v1

    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v5, :cond_d

    invoke-interface {v1, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v12

    const/4 v13, 0x3

    if-eq v12, v13, :cond_c

    check-cast v11, Lorg/w3c/dom/Element;

    sget-object v12, Ljc0;->eu:Ljava/util/HashMap;

    invoke-interface {v11}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_b

    check-cast v12, Lic0;

    iget v12, v12, Lic0;->xl:I

    packed-switch v12, :pswitch_data_0

    invoke-static {v4, v11}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v11}, Lqt2;->ex(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    move-result v11

    int-to-char v11, v11

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    iget-object v15, v3, Law0;->ez:[Lg00;

    iget-object v13, v3, Law0;->tw:Ljava/util/HashMap;

    move-object/from16 v22, v1

    if-eqz v13, :cond_5

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    if-nez v1, :cond_6

    :cond_5
    move/from16 v24, v2

    goto :goto_d

    :cond_6
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    move-result v1

    int-to-char v1, v1

    move/from16 v23, v1

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    move/from16 v24, v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lg00;

    invoke-direct {v1, v12, v12, v11}, Lg00;-><init>(IIC)V

    aput-object v1, v15, v23

    goto/16 :goto_f

    :cond_7
    move/from16 v24, v2

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    new-instance v2, Lg00;

    invoke-direct {v2, v12, v12, v11}, Lg00;-><init>(IIC)V

    aput-object v2, v15, v1

    goto/16 :goto_f

    :goto_d
    new-instance v1, Lg00;

    invoke-direct {v1, v12, v12, v11}, Lg00;-><init>(IIC)V

    aput-object v1, v15, v10

    goto/16 :goto_f

    :pswitch_0
    move-object/from16 v22, v1

    move/from16 v24, v2

    invoke-static {v7, v11}, Lqt2;->ex(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    move-result v1

    const-string v2, "ligCode"

    invoke-static {v2, v11}, Lqt2;->ex(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    move-result v2

    int-to-char v1, v1

    int-to-char v2, v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    iget-object v11, v3, Law0;->py:Ljava/util/HashMap;

    new-instance v12, Lzv0;

    invoke-direct {v12, v10, v1}, Lzv0;-><init>(CC)V

    invoke-virtual {v11, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1
    move-object/from16 v22, v1

    move/from16 v24, v2

    invoke-static {v7, v11}, Lqt2;->ex(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    move-result v1

    const-string v2, "val"

    invoke-static {v2, v11}, Lqt2;->rp(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    move-result v2

    int-to-char v1, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v11, v3, Law0;->mx:Ljava/util/HashMap;

    new-instance v12, Lzv0;

    invoke-direct {v12, v10, v1}, Lzv0;-><init>(CC)V

    invoke-virtual {v11, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_2
    move-object/from16 v22, v1

    move/from16 v24, v2

    const-string v1, "rep"

    invoke-static {v1, v11}, Lqt2;->ex(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    move-result v1

    const-string v2, "top"

    const/4 v12, -0x1

    invoke-static {v2, v11, v12}, Lqt2;->yj(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    move-result v2

    const-string v13, "mid"

    invoke-static {v13, v11, v12}, Lqt2;->yj(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    move-result v13

    const-string v15, "bot"

    invoke-static {v15, v11, v12}, Lqt2;->yj(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    move-result v11

    filled-new-array {v2, v13, v1, v11}, [I

    move-result-object v1

    iget-object v2, v3, Law0;->iu:[[I

    iget-object v11, v3, Law0;->tw:Ljava/util/HashMap;

    if-eqz v11, :cond_a

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Character;

    if-nez v12, :cond_8

    goto :goto_e

    :cond_8
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v12

    int-to-char v12, v12

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    invoke-virtual {v11, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v1, v2, v12

    goto :goto_f

    :cond_9
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/Character;

    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    move-result v11

    aput-object v1, v2, v11

    goto :goto_f

    :cond_a
    :goto_e
    aput-object v1, v2, v10

    goto :goto_f

    :cond_b
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    invoke-interface {v11}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultTeXFont.xml: a <Char>-element has an unknown child element \'"

    invoke-static {v2, v1, v6}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object/from16 v22, v1

    move/from16 v24, v2

    :goto_f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v22

    move/from16 v2, v24

    goto/16 :goto_c

    :cond_d
    move/from16 v24, v2

    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v20

    move-object/from16 v1, v21

    goto/16 :goto_9

    :cond_e
    move-object/from16 v1, v19

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v2, :cond_14

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Law0;

    if-eqz v3, :cond_13

    iget v9, v3, Law0;->er:I

    iget-object v10, v3, Law0;->el:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    const/4 v12, -0x1

    if-ne v10, v12, :cond_f

    move v10, v9

    :cond_f
    iput v10, v3, Law0;->de:I

    iget-object v10, v3, Law0;->eu:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ne v10, v12, :cond_10

    move v10, v9

    :cond_10
    iput v10, v3, Law0;->bg:I

    iget-object v10, v3, Law0;->xd:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ne v10, v12, :cond_11

    move v10, v9

    :cond_11
    iput v10, v3, Law0;->hw:I

    iget-object v10, v3, Law0;->ix:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ne v10, v12, :cond_12

    goto :goto_11

    :cond_12
    move v9, v10

    :goto_11
    iput v9, v3, Law0;->qy:I

    iget-object v3, v3, Law0;->rk:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    goto :goto_12

    :cond_13
    const/4 v12, -0x1

    :goto_12
    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_14
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, Ljc0;->of:Lorg/w3c/dom/Element;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "TextStyleMappings"

    invoke-interface {v3, v9}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    const/4 v14, 0x0

    invoke-interface {v3, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lorg/w3c/dom/Element;

    const-string v9, "TextStyleMapping"

    invoke-interface {v3, v9}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v9

    move v10, v14

    :goto_13
    if-ge v10, v9, :cond_18

    invoke-interface {v3, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lorg/w3c/dom/Element;

    move-object/from16 v12, v18

    invoke-static {v12, v11}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v13

    :try_start_6
    const-string v15, "bold"

    invoke-static {v15, v11}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v15
    :try_end_6
    .catch Lcom/heytap/ailatexmath/javalatex/ResourceParseException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_14

    :catch_5
    move-object/from16 v15, v16

    :goto_14
    const-string v14, "MapRange"

    invoke-interface {v11, v14}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v11

    move-object/from16 p2, v3

    new-array v3, v5, [Lg00;

    invoke-interface {v11}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    move/from16 v18, v9

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v5, :cond_17

    invoke-interface {v11, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v5

    move-object/from16 v5, v19

    check-cast v5, Lorg/w3c/dom/Element;

    move/from16 v19, v9

    invoke-static {v4, v5}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v21, v4

    const-string v4, "start"

    invoke-static {v4, v5}, Lqt2;->ex(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    move-result v4

    invoke-static {v7, v5}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v5

    move/from16 v22, v10

    sget-object v10, Ljc0;->el:Ljava/util/HashMap;

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_16

    if-nez v15, :cond_15

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v10, Lg00;

    int-to-char v4, v4

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-direct {v10, v9, v9, v4}, Lg00;-><init>(IIC)V

    aput-object v10, v3, v5

    goto :goto_16

    :cond_15
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v10, Lg00;

    int-to-char v4, v4

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    move/from16 v23, v5

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-direct {v10, v9, v5, v4}, Lg00;-><init>(IIC)V

    aput-object v10, v3, v23

    :goto_16
    add-int/lit8 v9, v19, 0x1

    move/from16 v5, v20

    move-object/from16 v4, v21

    move/from16 v10, v22

    goto :goto_15

    :cond_16
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    const-string v1, "contains an unknown \"range name\" \'"

    invoke-static {v1, v5, v6}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultTeXFont.xml"

    invoke-direct {v0, v2, v14, v7, v1}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_17
    move-object/from16 v21, v4

    move/from16 v22, v10

    invoke-virtual {v2, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v22, 0x1

    move-object/from16 v3, p2

    move/from16 v9, v18

    const/4 v5, 0x4

    const/4 v14, 0x0

    move-object/from16 v18, v12

    goto/16 :goto_13

    :cond_18
    iput-object v2, v0, Ljc0;->xl:Ljava/util/HashMap;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Law0;

    return-object v0

    :cond_19
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/FontAlreadyLoadedException;

    const-string v1, "Font "

    const-string v2, " is already loaded !"

    invoke-static {v1, v7, v2}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/heytap/ailatexmath/javalatex/FontAlreadyLoadedException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_6
    move-exception v0

    new-instance v1, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot find the file "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "!"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xl([Law0;)[Law0;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljc0;->of:Lorg/w3c/dom/Element;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FontDescriptions"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lorg/w3c/dom/Element;

    const-string v2, "Metrics"

    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lorg/w3c/dom/Element;

    const-string v4, "include"

    invoke-static {v4, v3}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ljc0;->lh:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "Please call `#init(Context)` method to initialize jLatexMath"

    const-string v7, "ailatex/"

    if-nez v4, :cond_1

    :try_start_0
    sget-object v4, Lp4;->mt:Ljava/lang/ref/SoftReference;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, v4, v3}, Ljc0;->of([Law0;Ljava/io/InputStream;Ljava/lang/String;)[Law0;

    move-result-object p1

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-static {p0}, Lnw0;->xq(Ljava/lang/Throwable;)V

    return-object v5

    :cond_1
    :try_start_2
    sget-object v4, Lp4;->mt:Ljava/lang/ref/SoftReference;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {p0, p1, v4, v3}, Ljc0;->of([Law0;Ljava/io/InputStream;Ljava/lang/String;)[Law0;

    move-result-object p1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_2
    :try_start_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    invoke-static {p0}, Lnw0;->xq(Ljava/lang/Throwable;)V

    return-object v5

    :cond_3
    return-object p1
.end method
