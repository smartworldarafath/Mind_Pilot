.class public final Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestParser;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestParser;",
        "",
        "<init>",
        "()V",
        "SUPPORTED_SCHEMA_VERSION",
        "",
        "parse",
        "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;",
        "rawJson",
        "",
        "clientVersionCode",
        "",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestParser;

.field private static final SUPPORTED_SCHEMA_VERSION:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestParser;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestParser;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestParser;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestParser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/String;J)Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lql0;->xl:Lac1;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lgb1;->vu(Ljava/lang/String;)Ltb1;

    move-result-object v0

    invoke-static {v0}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v0

    const-string v1, "schemaVersion"

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredInt(Lhc1;Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_c

    const-string v2, "minClientVersionCode"

    invoke-static {v0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredLong(Lhc1;Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v2, v4, p2

    if-gtz v2, :cond_b

    const-string v2, "resourceVersion"

    invoke-static {v0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredLong(Lhc1;Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    const/4 v6, 0x0

    if-lez v2, :cond_a

    const-string v2, "home"

    invoke-static {v0, v2}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    invoke-static {v2}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v2

    const-string v7, "scenarios"

    invoke-static {v0, v7}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltb1;

    invoke-static {v8}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, v8, Lib1;->mt:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltb1;

    invoke-static {v11}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v11

    new-instance v13, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;

    const-string v14, "id"

    invoke-static {v11, v14}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "definition"

    invoke-static {v11, v15}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "required"

    invoke-static {v11, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$optionalBoolean(Lhc1;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_0
    const-string v1, "order"

    invoke-static {v11, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredInt(Lhc1;Ljava/lang/String;)I

    move-result v1

    invoke-direct {v13, v14, v15, v12, v1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v12

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_4

    move-object v14, v11

    check-cast v14, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;

    invoke-static {v0, v7}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltb1;

    invoke-static {v14}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object v14

    iget-object v14, v14, Lib1;->mt:Ljava/util/List;

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltb1;

    invoke-static {v9}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v9

    const-string v14, "enabled"

    invoke-static {v9, v14}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$optionalBoolean(Lhc1;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x1

    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v9, v13

    goto :goto_1

    :cond_4
    invoke-static {}, Lz30;->gp()V

    throw v6

    :cond_5
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestParser$parse$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestParser$parse$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v1}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_7

    const/4 v12, 0x1

    :cond_7
    if-eqz v12, :cond_9

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;

    const-string v1, "showcaseVisible"

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$optionalBoolean(Lhc1;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v6, v1

    goto :goto_4

    :cond_8
    const/4 v6, 0x1

    :goto_4
    const-string v1, "videoEntry"

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$optionalString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;-><init>(IJZLjava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_9
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v6

    :cond_a
    const-string v0, "resourceVersion must be positive"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v6

    :cond_b
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestException;

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->CLIENT_UNSUPPORTED:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v2, "Client version is below manifest minimum"

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestException;

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->SCHEMA_UNSUPPORTED:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v2, "Unsupported manifest schema"

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw v0
.end method
