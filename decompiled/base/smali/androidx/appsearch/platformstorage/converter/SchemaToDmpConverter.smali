.class public Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final EMBEDDING_TYPE_CHUNK_VECTOR:I = 0x1

.field private static final EMBEDDING_TYPE_DOC_VECTOR:I = 0x2

.field private static final EMBEDDING_TYPE_NONE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SchemaToDmpConverter"

.field private static final TOKENIZER_TYPE_NONE:I = 0x0

.field private static final TOKENIZER_TYPE_PLAIN:I = 0x1

.field private static final TOKENIZER_TYPE_RFC822:I = 0x3

.field private static final plainTokenizers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/tokenizer/IRemoteTokenizer;",
            ">;"
        }
    .end annotation
.end field

.field private static final rfc822Tokenizers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/tokenizer/IRemoteTokenizer;",
            ">;"
        }
    .end annotation
.end field

.field private static final vectorTokenizers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/tokenizer/IRemoteTokenizer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/oplus/dmp/sdk/analyzer/tokenizer/Normalizer;->TO_LOWER:Lcom/oplus/dmp/sdk/analyzer/tokenizer/Normalizer;

    sget-object v1, Lcom/oplus/dmp/sdk/analyzer/tokenizer/Normalizer;->TO_SIMPLIFIED_CHINESE:Lcom/oplus/dmp/sdk/analyzer/tokenizer/Normalizer;

    sget-object v2, Lcom/oplus/dmp/sdk/analyzer/tokenizer/Segmenter;->EN_ORIGIN_WORD:Lcom/oplus/dmp/sdk/analyzer/tokenizer/Segmenter;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/dmp/sdk/analyzer/tokenizer/IRemoteTokenizer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->plainTokenizers:Ljava/util/List;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/dmp/sdk/analyzer/tokenizer/IRemoteTokenizer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->rfc822Tokenizers:Ljava/util/List;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/dmp/sdk/analyzer/tokenizer/IRemoteTokenizer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->vectorTokenizers:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildBooleanPropertyConfig(Lcom/oplus/dmp/sdk/index/config/FieldConfig;)Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->isNullable()Z

    move-result p0

    new-instance v1, Landroidx/appsearch/app/AppSearchSchema$BooleanPropertyConfig$Builder;

    invoke-direct {v1, v0}, Landroidx/appsearch/app/AppSearchSchema$BooleanPropertyConfig$Builder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    invoke-virtual {v1, p0}, Landroidx/appsearch/app/AppSearchSchema$BooleanPropertyConfig$Builder;->setCardinality(I)Landroidx/appsearch/app/AppSearchSchema$BooleanPropertyConfig$Builder;

    invoke-virtual {v1}, Landroidx/appsearch/app/AppSearchSchema$BooleanPropertyConfig$Builder;->build()Landroidx/appsearch/app/AppSearchSchema$BooleanPropertyConfig;

    move-result-object p0

    return-object p0
.end method

.method public static buildBytesPropertyConfig(Lcom/oplus/dmp/sdk/index/config/FieldConfig;)Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->isNullable()Z

    move-result p0

    new-instance v1, Landroidx/appsearch/app/AppSearchSchema$BytesPropertyConfig$Builder;

    invoke-direct {v1, v0}, Landroidx/appsearch/app/AppSearchSchema$BytesPropertyConfig$Builder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    invoke-virtual {v1, p0}, Landroidx/appsearch/app/AppSearchSchema$BytesPropertyConfig$Builder;->setCardinality(I)Landroidx/appsearch/app/AppSearchSchema$BytesPropertyConfig$Builder;

    invoke-virtual {v1}, Landroidx/appsearch/app/AppSearchSchema$BytesPropertyConfig$Builder;->build()Landroidx/appsearch/app/AppSearchSchema$BytesPropertyConfig;

    move-result-object p0

    return-object p0
.end method

.method public static buildDoublePropertyConfig(Lcom/oplus/dmp/sdk/index/config/FieldConfig;)Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->isNullable()Z

    move-result p0

    new-instance v1, Landroidx/appsearch/app/AppSearchSchema$DoublePropertyConfig$Builder;

    invoke-direct {v1, v0}, Landroidx/appsearch/app/AppSearchSchema$DoublePropertyConfig$Builder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    invoke-virtual {v1, p0}, Landroidx/appsearch/app/AppSearchSchema$DoublePropertyConfig$Builder;->setCardinality(I)Landroidx/appsearch/app/AppSearchSchema$DoublePropertyConfig$Builder;

    invoke-virtual {v1}, Landroidx/appsearch/app/AppSearchSchema$DoublePropertyConfig$Builder;->build()Landroidx/appsearch/app/AppSearchSchema$DoublePropertyConfig;

    move-result-object p0

    return-object p0
.end method

.method public static buildLongPropertyConfig(Lcom/oplus/dmp/sdk/index/config/FieldConfig;)Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->isNullable()Z

    move-result p0

    new-instance v1, Landroidx/appsearch/app/AppSearchSchema$LongPropertyConfig$Builder;

    invoke-direct {v1, v0}, Landroidx/appsearch/app/AppSearchSchema$LongPropertyConfig$Builder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    invoke-virtual {v1, p0}, Landroidx/appsearch/app/AppSearchSchema$LongPropertyConfig$Builder;->setCardinality(I)Landroidx/appsearch/app/AppSearchSchema$LongPropertyConfig$Builder;

    invoke-virtual {v1}, Landroidx/appsearch/app/AppSearchSchema$LongPropertyConfig$Builder;->build()Landroidx/appsearch/app/AppSearchSchema$LongPropertyConfig;

    move-result-object p0

    return-object p0
.end method

.method public static buildStringPropertyConfig(Lcom/oplus/dmp/sdk/index/config/FieldConfig;)Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;
    .locals 7

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->isNullable()Z

    move-result v1

    new-instance v2, Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig$Builder;

    invoke-direct {v2, v0}, Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig$Builder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {v2, v1}, Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig$Builder;->setCardinality(I)Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig$Builder;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->getTokenizers()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v4}, Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig$Builder;->setIndexingType(I)Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig$Builder;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v6, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->plainTokenizers:Ljava/util/List;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig$Builder;->setTokenizerType(I)Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig$Builder;

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v1, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->rfc822Tokenizers:Ljava/util/List;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0}, Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig$Builder;->setTokenizerType(I)Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig$Builder;

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->isVectorField()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->getVectorFieldConfig()Lcom/oplus/dmp/sdk/index/config/VectorFieldConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/VectorFieldConfig;->checkIsChunkVector()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2, v4}, Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig$Builder;->setEmbeddingType(I)Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig$Builder;

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v3}, Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig$Builder;->setEmbeddingType(I)Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig$Builder;

    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig$Builder;->build()Landroidx/appsearch/app/AppSearchSchema$StringPropertyConfig;

    move-result-object p0

    return-object p0
.end method

.method public static fieldTypeToSchemaDataType(Lcom/oplus/dmp/sdk/index/config/DataType;)I
    .locals 1

    sget-object v0, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter$1;->$SwitchMap$com$oplus$dmp$sdk$index$config$DataType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const/4 p0, 0x5

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/4 p0, 0x4

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static schemaDataTypeToFieldType(I)Lcom/oplus/dmp/sdk/index/config/DataType;
    .locals 2

    sget-object v0, Lcom/oplus/dmp/sdk/index/config/DataType;->DATA_TYPE_STRING:Lcom/oplus/dmp/sdk/index/config/DataType;

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Lcom/oplus/dmp/sdk/index/config/DataType;->DATA_TYPE_BYTES:Lcom/oplus/dmp/sdk/index/config/DataType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/dmp/sdk/index/config/DataType;->DATA_TYPE_BOOL:Lcom/oplus/dmp/sdk/index/config/DataType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/dmp/sdk/index/config/DataType;->DATA_TYPE_DOUBLE:Lcom/oplus/dmp/sdk/index/config/DataType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/oplus/dmp/sdk/index/config/DataType;->DATA_TYPE_LONG:Lcom/oplus/dmp/sdk/index/config/DataType;

    return-object p0
.end method

.method public static toAppSearchProperty(Lcom/oplus/dmp/sdk/index/config/FieldConfig;)Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->isStored()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->getType()Lcom/oplus/dmp/sdk/index/config/DataType;

    move-result-object v0

    invoke-static {v0}, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->fieldTypeToSchemaDataType(Lcom/oplus/dmp/sdk/index/config/DataType;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->buildBytesPropertyConfig(Lcom/oplus/dmp/sdk/index/config/FieldConfig;)Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->buildBooleanPropertyConfig(Lcom/oplus/dmp/sdk/index/config/FieldConfig;)Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0}, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->buildDoublePropertyConfig(Lcom/oplus/dmp/sdk/index/config/FieldConfig;)Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->buildLongPropertyConfig(Lcom/oplus/dmp/sdk/index/config/FieldConfig;)Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0}, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->buildStringPropertyConfig(Lcom/oplus/dmp/sdk/index/config/FieldConfig;)Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;

    move-result-object p0

    return-object p0
.end method

.method public static toAppSearchSchema(Lcom/oplus/dmp/sdk/appsearch/DmpSchema;)Landroidx/appsearch/app/AppSearchSchema;
    .locals 2

    new-instance v0, Landroidx/appsearch/app/AppSearchSchema$Builder;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/appsearch/DmpSchema;->getSchemaType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appsearch/app/AppSearchSchema$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/appsearch/DmpSchema;->getIndexConfig()Lcom/oplus/dmp/sdk/index/config/IndexConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/config/IndexConfig;->getFieldConfigs()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/dmp/sdk/index/config/FieldConfig;

    invoke-static {v1}, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->toAppSearchProperty(Lcom/oplus/dmp/sdk/index/config/FieldConfig;)Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/appsearch/app/AppSearchSchema$Builder;->addProperty(Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;)Landroidx/appsearch/app/AppSearchSchema$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/appsearch/app/AppSearchSchema$Builder;->build()Landroidx/appsearch/app/AppSearchSchema;

    move-result-object p0

    return-object p0
.end method

.method public static toDmpSchema(Ljava/lang/String;Landroidx/appsearch/app/AppSearchSchema;I)Lcom/oplus/dmp/sdk/appsearch/DmpSchema;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/dmp/sdk/index/config/ConfigException;,
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroidx/appsearch/app/AppSearchSchema;->getSchemaType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toDmpSchema schemaType "

    invoke-static {v2, v1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "SchemaToDmpConverter"

    invoke-static {v6, v3, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->getInstance()Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;

    move-result-object v3

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v0}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->getDatabase(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "database is null"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->getInstance()Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;

    move-result-object v3

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v0}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->addDatabase(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->getInstance()Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;

    move-result-object v3

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v0}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->getDatabase(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;

    move-result-object v3

    :cond_0
    invoke-virtual {v3, v1}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;->getSchema(Ljava/lang/String;)Lcom/oplus/dmp/sdk/appsearch/DmpSchema;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/oplus/dmp/sdk/appsearch/DmpSchema;

    invoke-direct {v3, v0, v1}, Lcom/oplus/dmp/sdk/appsearch/DmpSchema;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroidx/appsearch/app/AppSearchSchema;->getProperties()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    invoke-direct {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;-><init>()V

    const-string v8, "schemaType"

    invoke-virtual {v7, v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setName(Ljava/lang/String;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    sget-object v8, Lcom/oplus/dmp/sdk/index/config/DataType;->DATA_TYPE_STRING:Lcom/oplus/dmp/sdk/index/config/DataType;

    invoke-virtual {v7, v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setType(Lcom/oplus/dmp/sdk/index/config/DataType;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setDefaultValue(Ljava/lang/Object;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setStored()Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setStoreDocValue()Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->build()Lcom/oplus/dmp/sdk/index/config/FieldConfig;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    invoke-direct {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;-><init>()V

    const-string v9, "namespace"

    invoke-virtual {v7, v9}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setName(Ljava/lang/String;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setType(Lcom/oplus/dmp/sdk/index/config/DataType;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    const-string v8, "dmp"

    invoke-virtual {v7, v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setDefaultValue(Ljava/lang/Object;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setStored()Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setStoreDocValue()Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->build()Lcom/oplus/dmp/sdk/index/config/FieldConfig;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    invoke-direct {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;-><init>()V

    const-string v8, "creationTimestampMillis"

    invoke-virtual {v7, v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setName(Ljava/lang/String;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    sget-object v8, Lcom/oplus/dmp/sdk/index/config/DataType;->DATA_TYPE_LONG:Lcom/oplus/dmp/sdk/index/config/DataType;

    invoke-virtual {v7, v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setType(Lcom/oplus/dmp/sdk/index/config/DataType;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setStored()Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setStoreDocValue()Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->build()Lcom/oplus/dmp/sdk/index/config/FieldConfig;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    invoke-direct {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;-><init>()V

    const-string/jumbo v9, "ttlMillis"

    invoke-virtual {v7, v9}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setName(Ljava/lang/String;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setType(Lcom/oplus/dmp/sdk/index/config/DataType;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setStored()Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->build()Lcom/oplus/dmp/sdk/index/config/FieldConfig;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    invoke-direct {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;-><init>()V

    const-string v8, "scores"

    invoke-virtual {v7, v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setName(Ljava/lang/String;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    sget-object v8, Lcom/oplus/dmp/sdk/index/config/DataType;->DATA_TYPE_INT:Lcom/oplus/dmp/sdk/index/config/DataType;

    invoke-virtual {v7, v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setType(Lcom/oplus/dmp/sdk/index/config/DataType;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setStored()Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->build()Lcom/oplus/dmp/sdk/index/config/FieldConfig;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;

    invoke-virtual {v7}, Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;->getDataType()I

    move-result v9

    invoke-virtual {v7}, Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;->getCardinality()I

    move-result v10

    iget-object v7, v7, Landroidx/appsearch/app/AppSearchSchema$PropertyConfig;->mPropertyConfigParcel:Landroidx/appsearch/safeparcel/PropertyConfigParcel;

    invoke-virtual {v7}, Landroidx/appsearch/safeparcel/PropertyConfigParcel;->getStringIndexingConfigParcel()Landroidx/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->getIndexingType()I

    move-result v11

    invoke-virtual {v7}, Landroidx/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->getTokenizerType()I

    move-result v12

    invoke-virtual {v7}, Landroidx/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->getEmbeddingType()I

    move-result v7

    goto :goto_1

    :cond_2
    move v7, v4

    move v11, v7

    move v12, v11

    :goto_1
    const-string v13, ", fieldName "

    const-string v14, ", indexType "

    invoke-static {v2, v1, v13, v8, v14}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ", tokenizeType "

    const-string v15, ", embeddingType "

    invoke-static {v13, v11, v14, v12, v15}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v6, v13, v14}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v13, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    invoke-direct {v13}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;-><init>()V

    invoke-virtual {v13, v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setName(Ljava/lang/String;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v8

    invoke-static {v9}, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->schemaDataTypeToFieldType(I)Lcom/oplus/dmp/sdk/index/config/DataType;

    move-result-object v13

    invoke-virtual {v8, v13}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setType(Lcom/oplus/dmp/sdk/index/config/DataType;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setStored()Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setMaxPositionCount(I)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    move-result-object v8

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eq v9, v14, :cond_3

    if-ne v9, v13, :cond_4

    :cond_3
    invoke-virtual {v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setStoreDocValue()Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    :cond_4
    const/4 v9, 0x1

    if-eq v10, v9, :cond_6

    if-eq v10, v14, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setNullable()Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setNullable()Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    :goto_2
    if-eq v11, v9, :cond_7

    goto :goto_3

    :cond_7
    if-eq v12, v9, :cond_9

    if-eq v12, v13, :cond_8

    goto :goto_3

    :cond_8
    sget-object v10, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->rfc822Tokenizers:Ljava/util/List;

    invoke-virtual {v8, v10}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setSearched(Ljava/util/List;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    goto :goto_3

    :cond_9
    sget-object v10, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->plainTokenizers:Ljava/util/List;

    invoke-virtual {v8, v10}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->setSearched(Ljava/util/List;)Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;

    :goto_3
    if-eq v7, v9, :cond_b

    if-eq v7, v14, :cond_a

    invoke-virtual {v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->build()Lcom/oplus/dmp/sdk/index/config/FieldConfig;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->build()Lcom/oplus/dmp/sdk/index/config/FieldConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->newDocumentVector()Lcom/oplus/dmp/sdk/index/config/FieldConfig;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v8}, Lcom/oplus/dmp/sdk/index/config/FieldConfig$Builder;->build()Lcom/oplus/dmp/sdk/index/config/FieldConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->newChunkVector()Lcom/oplus/dmp/sdk/index/config/FieldConfig;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    new-instance v0, Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;-><init>()V

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;->setVersion(I)Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;

    move-result-object v0

    const-wide/32 v1, 0x6400000

    invoke-virtual {v0, v1, v2}, Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;->setMaxStorageSize(J)Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;

    move-result-object v0

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;->setMaxDocumentCount(I)Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/dmp/sdk/index/config/FieldConfig;

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;->addField(Lcom/oplus/dmp/sdk/index/config/FieldConfig;)Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;->build()Lcom/oplus/dmp/sdk/index/config/IndexConfig;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "toDmpSchema indexConfig "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/index/config/IndexConfig;->toJsonString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/oplus/dmp/sdk/appsearch/DmpSchema;->setIndexConfig(Lcom/oplus/dmp/sdk/index/config/IndexConfig;)V

    return-object v3
.end method

.method public static toGetSchemaResponse(Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;)Landroidx/appsearch/app/GetSchemaResponse;
    .locals 3

    new-instance v0, Landroidx/appsearch/app/GetSchemaResponse$Builder;

    invoke-direct {v0}, Landroidx/appsearch/app/GetSchemaResponse$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;->getVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appsearch/app/GetSchemaResponse$Builder;->setVersion(I)Landroidx/appsearch/app/GetSchemaResponse$Builder;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;->getSchemas()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/dmp/sdk/appsearch/DmpSchema;

    invoke-static {v1}, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->toAppSearchSchema(Lcom/oplus/dmp/sdk/appsearch/DmpSchema;)Landroidx/appsearch/app/AppSearchSchema;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/appsearch/app/AppSearchSchema;

    invoke-virtual {v0, v1}, Landroidx/appsearch/app/GetSchemaResponse$Builder;->addSchema(Landroidx/appsearch/app/AppSearchSchema;)Landroidx/appsearch/app/GetSchemaResponse$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/appsearch/app/GetSchemaResponse$Builder;->build()Landroidx/appsearch/app/GetSchemaResponse;

    move-result-object p0

    return-object p0
.end method
