.class public final Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ-\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J3\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\t2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0013H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001a\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ?\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u0006\u0010 \u001a\u00020\r2\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0006\u00a2\u0006\u0004\u0008!\u0010\"J\u001b\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00062\u0006\u0010 \u001a\u00020\r\u00a2\u0006\u0004\u0008#\u0010$J\u0013\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0006\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\'\u0010\u0003R\u0014\u0010(\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0014\u0010+\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\u0016\u0010,\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\r0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00061"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;",
        "",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "",
        "Landroid/content/Intent;",
        "intents",
        "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
        "createData",
        "(Lorg/json/JSONObject;Ljava/util/List;)Ljava/util/List;",
        "references",
        "",
        "encryptResourceList",
        "Lay2;",
        "applyLockState",
        "(Ljava/util/List;Ljava/util/List;)V",
        "reference",
        "",
        "",
        "docIdSet",
        "resourceKeySet",
        "",
        "isLockedReference",
        "(Lcom/oplus/dmp/sdk/aiask/data/Reference;Ljava/util/Set;Ljava/util/Set;)Z",
        "getReferenceResourceKey",
        "(Lcom/oplus/dmp/sdk/aiask/data/Reference;)Ljava/lang/String;",
        "highlight",
        "Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;",
        "textHighlightToBean",
        "(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;",
        "info",
        "createDatas",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;",
        "createProbe",
        "(Ljava/lang/String;)Ljava/util/List;",
        "getGalleryMediaIds",
        "()Ljava/util/List;",
        "clearGalleryMediaIds",
        "TAG",
        "Ljava/lang/String;",
        "CHUNK_ID",
        "CHUNK_HIGHLIGHT",
        "currentIntentIndex",
        "I",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "galleryMediaIds",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "aiask_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CHUNK_HIGHLIGHT:Ljava/lang/String; = "highlight"

.field private static final CHUNK_ID:Ljava/lang/String; = "chunkID"

.field public static final INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

.field private static final TAG:Ljava/lang/String; = "ReferenceFactory"

.field private static currentIntentIndex:I

.field private static final galleryMediaIds:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;-><init>()V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->galleryMediaIds:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyLockState(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_6

    :cond_0
    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {p0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v3, "#"

    invoke-static {v2, v3, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v2, v3}, Lno2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v0, p2, p0, v1}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->isLockedReference(Lcom/oplus/dmp/sdk/aiask/data/Reference;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->setLocked(Z)V

    goto :goto_3

    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {p1, v0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->setLocked(Z)V

    goto :goto_5

    :cond_9
    :goto_6
    return-void
.end method

.method private final createData(Lorg/json/JSONObject;Ljava/util/List;)Ljava/util/List;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "+",
            "Landroid/content/Intent;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string/jumbo v2, "resource"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "docID"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "#"

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v2, v5}, Lno2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string/jumbo v7, "type"

    const-string v8, "finish_time"

    const-string/jumbo v9, "local_id"

    const-string/jumbo v10, "name"

    const-string v11, "id"

    const-string v12, "appName"

    const-string v13, "chunkID"

    const-string/jumbo v14, "thumbnailUri"

    const-string v15, "content"

    const-string/jumbo v4, "title"

    const/16 v16, 0x1

    const-string v6, "highlight"

    const/16 v17, 0x0

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_24

    :sswitch_0
    const-string/jumbo v1, "third_app_file"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_24

    :cond_1
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "source_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "detect_time"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string/jumbo v4, "package"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct/range {v4 .. v9}, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2e

    :sswitch_1
    const-string/jumbo v4, "settings"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_24

    :cond_2
    const-string v2, "icon"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v4, "data_title"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "breadCrumbs"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_3

    sget v6, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->currentIntentIndex:I

    invoke-static {v6, v1}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_3

    sget v6, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->currentIntentIndex:I

    add-int/lit8 v6, v6, 0x1

    sput v6, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->currentIntentIndex:I

    goto :goto_0

    :cond_3
    move-object/from16 v1, v17

    :goto_0
    new-instance v6, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v1, v2, v4, v5}, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;-><init>(Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2e

    :sswitch_2
    const-string v1, "donate_AIMemory"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_24

    :cond_4
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v1, "summary"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v2, "memoryId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v2, "updateTime"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v25

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v0

    goto :goto_1

    :cond_5
    move-object/from16 v2, v17

    :goto_1
    if-eqz v2, :cond_7

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v2, v17

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v4, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v4, v2}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->textHighlightToBean(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_3

    :cond_7
    move-object/from16 v21, v17

    :goto_3
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, v0

    goto :goto_4

    :cond_8
    move-object/from16 v2, v17

    :goto_4
    if-eqz v2, :cond_a

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v2, v17

    :goto_5
    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v2, v1}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->textHighlightToBean(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v17

    :cond_a
    move-object/from16 v23, v17

    new-instance v18, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v18 .. v27}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2e

    :sswitch_3
    const-string v1, "Picture"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_24

    :cond_b
    const-string/jumbo v1, "uri"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "media_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "date"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v4, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-direct/range {v4 .. v9}, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v4}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2e

    :sswitch_4
    const-string v1, "billsDonate_Bills"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_24

    :cond_c
    const-string v1, "category"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v2, "remarks"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "amount"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v5, "transactionType"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v5, "transactionTypeText"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v5, "sourceName"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "billId"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v7, "transactionTime"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v28

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    move-object v8, v0

    goto :goto_6

    :cond_d
    move-object/from16 v8, v17

    :goto_6
    if-eqz v8, :cond_f

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v8, v17

    :goto_7
    if-eqz v8, :cond_f

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v8, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v8, v1}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->textHighlightToBean(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_8

    :cond_f
    move-object/from16 v21, v17

    :goto_8
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v1, v0

    goto :goto_9

    :cond_10
    move-object/from16 v1, v17

    :goto_9
    if-eqz v1, :cond_12

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_a

    :cond_11
    move-object/from16 v1, v17

    :goto_a
    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v2, v1}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->textHighlightToBean(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v17

    :cond_12
    move-object/from16 v26, v17

    new-instance v18, Lcom/oplus/dmp/sdk/aiask/data/BillReference;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v7}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move-object/from16 v30, v7

    invoke-direct/range {v18 .. v30}, Lcom/oplus/dmp/sdk/aiask/data/BillReference;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2e

    :sswitch_5
    const-string/jumbo v1, "todo"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_24

    :cond_13
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v22

    const-string v1, "alarm_time"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v24

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    move-object v1, v0

    goto :goto_b

    :cond_14
    move-object/from16 v1, v17

    :goto_b
    if-eqz v1, :cond_16

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_c

    :cond_15
    move-object/from16 v1, v17

    :goto_c
    if-eqz v1, :cond_16

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v2, v1}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->textHighlightToBean(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v17

    :cond_16
    move-object/from16 v21, v17

    new-instance v18, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v18 .. v25}, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJ)V

    invoke-static/range {v18 .. v18}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2e

    :sswitch_6
    const-string/jumbo v1, "note"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_24

    :cond_17
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v1, "text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v2, "update_time"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v25

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_d

    :cond_18
    const/4 v2, -0x1

    :goto_d
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_19

    move-object v5, v0

    goto :goto_e

    :cond_19
    move-object/from16 v5, v17

    :goto_e
    if-eqz v5, :cond_1b

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1a

    goto :goto_f

    :cond_1a
    move-object/from16 v5, v17

    :goto_f
    if-eqz v5, :cond_1b

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v5, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v5, v1}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->textHighlightToBean(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_10

    :cond_1b
    move-object/from16 v24, v17

    :goto_10
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object v1, v0

    goto :goto_11

    :cond_1c
    move-object/from16 v1, v17

    :goto_11
    if-eqz v1, :cond_1e

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_12

    :cond_1d
    move-object/from16 v1, v17

    :goto_12
    if-eqz v1, :cond_1e

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v4, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v4, v1}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->textHighlightToBean(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v17

    :cond_1e
    move-object/from16 v22, v17

    new-instance v18, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v18 .. v27}, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JLjava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2e

    :sswitch_7
    const-string v1, "file"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_24

    :cond_1f
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v1, "absolutePath"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "filename"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v5, "lastModified"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v27

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v24

    const-string/jumbo v5, "size"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v29

    const-string/jumbo v5, "source"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v31

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v19, v5

    goto :goto_13

    :cond_20
    const/16 v19, -0x1

    :goto_13
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-nez v21, :cond_21

    const-string v5, ""

    goto :goto_14

    :cond_21
    move-object/from16 v5, v21

    :goto_14
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v7, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->Companion:Lcom/oplus/dmp/sdk/aiask/data/FileReference$Companion;

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8, v5, v1}, Lcom/oplus/dmp/sdk/aiask/data/FileReference$Companion;->getFileExtensionFromUri(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_22

    move-object v8, v0

    goto :goto_15

    :cond_22
    move-object/from16 v8, v17

    :goto_15
    if-eqz v8, :cond_24

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_16

    :cond_23
    move-object/from16 v8, v17

    :goto_16
    if-eqz v8, :cond_24

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_24

    sget-object v8, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v8, v2}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->textHighlightToBean(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_17

    :cond_24
    move-object/from16 v23, v17

    :goto_17
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    move-object v2, v0

    goto :goto_18

    :cond_25
    move-object/from16 v2, v17

    :goto_18
    if-eqz v2, :cond_27

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_26

    goto :goto_19

    :cond_26
    move-object/from16 v2, v17

    :goto_19
    if-eqz v2, :cond_27

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_27

    sget-object v4, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v4, v2}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->textHighlightToBean(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_1a

    :cond_27
    move-object/from16 v26, v17

    :goto_1a
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    move-object v2, v0

    goto :goto_1b

    :cond_28
    move-object/from16 v2, v17

    :goto_1b
    if-eqz v2, :cond_2a

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_1c

    :cond_29
    move-object/from16 v2, v17

    :goto_1c
    if-eqz v2, :cond_2a

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2a

    sget-object v4, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v4, v2}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->textHighlightToBean(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v17

    :cond_2a
    move-object/from16 v34, v17

    new-instance v18, Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/oplus/dmp/sdk/aiask/data/FileReference$Companion;->getFileExtensionTypeMap()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    if-nez v2, :cond_2b

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;->TYPE_TXT:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    :cond_2b
    move-object/from16 v20, v1

    move-object/from16 v33, v2

    invoke-direct/range {v18 .. v34}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;)V

    invoke-static/range {v18 .. v18}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2e

    :sswitch_8
    const-string v1, "calendar"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto/16 :goto_24

    :cond_2c
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "startTime"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "endTime"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "timezone"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v2, "isRepeat"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v2, "remindTime"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string/jumbo v2, "location"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v2, "description"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2d

    move-object v4, v0

    goto :goto_1d

    :cond_2d
    move-object/from16 v4, v17

    :goto_1d
    if-eqz v4, :cond_2f

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2e

    goto :goto_1e

    :cond_2e
    move-object/from16 v4, v17

    :goto_1e
    if-eqz v4, :cond_2f

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2f

    sget-object v4, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v4, v2}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->textHighlightToBean(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v17

    :cond_2f
    move-object/from16 v25, v17

    new-instance v18, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;->Companion:Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$Companion;

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$Companion;->getCalendarTypeMap()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    if-nez v1, :cond_30

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->TYPE_NORMAL:Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    :cond_30
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v18 .. v29}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;)V

    invoke-static/range {v18 .. v18}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2e

    :sswitch_9
    const-string v1, "calendarTodo"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_24

    :cond_31
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v1, "star"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v20

    const-string v1, "allDay"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v23

    const-string/jumbo v2, "start_time"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v25

    const-string/jumbo v2, "rrule"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_32

    move-object v4, v0

    goto :goto_1f

    :cond_32
    move-object/from16 v4, v17

    :goto_1f
    if-eqz v4, :cond_34

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_33

    goto :goto_20

    :cond_33
    move-object/from16 v4, v17

    :goto_20
    if-eqz v4, :cond_34

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_34

    sget-object v5, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v5, v4}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->textHighlightToBean(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v17

    :cond_34
    move-object/from16 v22, v17

    new-instance v18, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_35

    goto :goto_21

    :cond_35
    const/4 v2, 0x0

    goto :goto_22

    :cond_36
    :goto_21
    move/from16 v2, v16

    :goto_22
    xor-int/lit8 v27, v2, 0x1

    move/from16 v2, v16

    if-ne v1, v2, :cond_37

    move/from16 v28, v2

    goto :goto_23

    :cond_37
    const/16 v28, 0x0

    :goto_23
    invoke-direct/range {v18 .. v28}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJZZ)V

    invoke-static/range {v18 .. v18}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2e

    :sswitch_a
    const-string v1, "health"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    goto :goto_24

    :cond_38
    const-string v1, "deeplink"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "imageUri"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "darkImageUrl"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "healthContent"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v2, v4, v1, v5}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2e

    :sswitch_b
    const-string v1, "collectionDonate_Collection"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    :goto_24
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_2e

    :cond_39
    const-string v1, "collectionName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v2, "travelPlanning"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v4, "collectionId"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v4, "memoryIds"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/16 v5, 0xa

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Liq2;->ka(II)Ld81;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lb81;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_25
    move-object v9, v7

    check-cast v9, Lc81;

    iget-boolean v9, v9, Lc81;->eu:Z

    if-eqz v9, :cond_3a

    move-object v9, v7

    check-cast v9, La81;

    invoke-virtual {v9}, La81;->nextInt()I

    move-result v9

    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3a
    move-object/from16 v20, v8

    goto :goto_26

    :cond_3b
    move-object/from16 v20, v17

    :goto_26
    const-string v4, "collectionUpdateTimeMillis"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v26

    const-string v4, "collectionCreateTimeMillis"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v29

    const-string/jumbo v4, "thumbnailUriList"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Liq2;->ka(II)Ld81;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lb81;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_27
    move-object v7, v5

    check-cast v7, Lc81;

    iget-boolean v7, v7, Lc81;->eu:Z

    if-eqz v7, :cond_3c

    move-object v7, v5

    check-cast v7, La81;

    invoke-virtual {v7}, La81;->nextInt()I

    move-result v7

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3c
    move-object/from16 v28, v8

    goto :goto_28

    :cond_3d
    move-object/from16 v28, v17

    :goto_28
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3e

    move-object v4, v0

    goto :goto_29

    :cond_3e
    move-object/from16 v4, v17

    :goto_29
    if-eqz v4, :cond_40

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3f

    goto :goto_2a

    :cond_3f
    move-object/from16 v4, v17

    :goto_2a
    if-eqz v4, :cond_40

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_40

    sget-object v4, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v4, v1}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->textHighlightToBean(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_2b

    :cond_40
    move-object/from16 v22, v17

    :goto_2b
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    move-object v1, v0

    goto :goto_2c

    :cond_41
    move-object/from16 v1, v17

    :goto_2c
    if-eqz v1, :cond_43

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_42

    goto :goto_2d

    :cond_42
    move-object/from16 v1, v17

    :goto_2d
    if-eqz v1, :cond_43

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_43

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-direct {v2, v1}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->textHighlightToBean(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v17

    :cond_43
    move-object/from16 v24, v17

    new-instance v18, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v18 .. v30}, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Ljava/lang/String;JLjava/util/List;J)V

    invoke-static/range {v18 .. v18}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2e
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->setOriginMetadata(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->setDocID(I)V

    goto :goto_2f

    :cond_44
    check-cast v1, Ljava/util/List;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74d01470 -> :sswitch_b
        -0x48cafda4 -> :sswitch_a
        -0x1504f75c -> :sswitch_9
        -0xaa104c2 -> :sswitch_8
        0x2ff57c -> :sswitch_7
        0x33aff2 -> :sswitch_6
        0x366846 -> :sswitch_5
        0x137c6ac8 -> :sswitch_4
        0x40c8f4de -> :sswitch_3
        0x4c772719 -> :sswitch_2
        0x5582bc23 -> :sswitch_1
        0x6b1930b2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic createDatas$default(Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->createDatas(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getReferenceResourceKey(Lcom/oplus/dmp/sdk/aiask/data/Reference;)Ljava/lang/String;
    .locals 0

    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    if-eqz p0, :cond_0

    const-string p0, "file"

    return-object p0

    :cond_0
    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;

    if-eqz p0, :cond_1

    const-string/jumbo p0, "third_app_file"

    return-object p0

    :cond_1
    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;

    if-eqz p0, :cond_2

    const-string/jumbo p0, "note"

    return-object p0

    :cond_2
    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;

    if-eqz p0, :cond_3

    const-string/jumbo p0, "todo"

    return-object p0

    :cond_3
    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;

    if-eqz p0, :cond_4

    const-string p0, "calendar"

    return-object p0

    :cond_4
    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;

    if-eqz p0, :cond_5

    const-string p0, "calendarTodo"

    return-object p0

    :cond_5
    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;

    if-eqz p0, :cond_6

    const-string p0, "Picture"

    return-object p0

    :cond_6
    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    if-eqz p0, :cond_7

    const-string p0, "donate_AIMemory"

    return-object p0

    :cond_7
    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;

    if-eqz p0, :cond_8

    const-string/jumbo p0, "settings"

    return-object p0

    :cond_8
    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;

    if-eqz p0, :cond_9

    const-string p0, "health"

    return-object p0

    :cond_9
    instance-of p0, p1, Lcom/oplus/dmp/sdk/aiask/data/BillReference;

    if-eqz p0, :cond_a

    const-string p0, "billsDonate_Bills"

    return-object p0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method private final isLockedReference(Lcom/oplus/dmp/sdk/aiask/data/Reference;Ljava/util/Set;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->getReferenceResourceKey(Lcom/oplus/dmp/sdk/aiask/data/Reference;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final textHighlightToBean(Lorg/json/JSONObject;)Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Lorg/json/JSONException;
        }
    .end annotation

    const-string p0, "content"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "position"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, " "

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "hasPrefix"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "hasSuffix"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    new-instance v2, Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    invoke-direct {v2, p0, v1, v0, p1}, Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v2
.end method


# virtual methods
.method public final clearGalleryMediaIds()V
    .locals 0

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->galleryMediaIds:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final createDatas(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroid/content/Intent;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
            ">;"
        }
    .end annotation

    const-string v0, "ReferenceFactory"

    const-string v1, "#"

    const-string v2, "]"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    sput v4, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->currentIntentIndex:I

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "docInfo"

    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    sget-object v5, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->galleryMediaIds:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const-string v5, "["

    invoke-static {p1, v5, v4}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v2, v4}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result p1

    move v6, v4

    :goto_1
    if-ge v6, p1, :cond_4

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v8, "resource"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v8, v1}, Lno2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    const-string v9, "Picture"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->galleryMediaIds:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string/jumbo v9, "media_id"

    const/4 v10, -0x1

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {p0, v7, p2}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->createData(Lorg/json/JSONObject;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, p2}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->createData(Lorg/json/JSONObject;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "number format error: ["

    invoke-static {p2, p1, v2}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "json covert error: ["

    invoke-static {p2, p1, v2}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_4
    invoke-direct {p0, v3, p3}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->applyLockState(Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method public final createProbe(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONArray;

    const-string/jumbo v1, "probeResult"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    move v2, p0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    const-string/jumbo p1, "json covert error"

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ReferenceFactory"

    invoke-static {v0, p1, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final getGalleryMediaIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->galleryMediaIds:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method
