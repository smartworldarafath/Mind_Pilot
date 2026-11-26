.class public Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;


# instance fields
.field public of:Lcom/oplus/omes/ssdk/desen/entity/Strategy;

.field public xl:Lcom/oplus/omes/dmask/internal/DmaskManager;


# direct methods
.method public static of(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/omes/ssdk/recogn/desen/entity/RuleConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/omes/ssdk/recogn/desen/entity/RuleConfig;->getRegion()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/oplus/omes/ssdk/recogn/desen/entity/RuleConfig;->getSensitiveType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Lcom/oplus/omes/ssdk/recogn/desen/entity/RuleConfig;->getRegion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v1}, Lcom/oplus/omes/ssdk/recogn/desen/entity/RuleConfig;->getSensitiveType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-nez p0, :cond_4

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setNetworkCallback(Lcom/oplus/omes/ssdk/recogn/desen/core/INetworkCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->setGlobalNetworkCallback(Lcom/oplus/omes/ssdk/recogn/desen/core/INetworkCallback;)V

    return-void
.end method

.method public static xl(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5c

    if-eq v2, v0, :cond_2

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x20

    if-ge v2, v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\\u%04x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public changeDefaultReplaceMethod(Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;)Lcom/oplus/omes/ssdk/desen/entity/Strategy;
    .locals 2

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->of:Lcom/oplus/omes/ssdk/desen/entity/Strategy;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "*"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/oplus/omes/ssdk/desen/entity/Strategy;

    invoke-direct {p1}, Lcom/oplus/omes/ssdk/desen/entity/Strategy;-><init>()V

    invoke-virtual {p1, v0}, Lcom/oplus/omes/ssdk/desen/entity/Strategy;->setDesenStrtategyMap(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->of:Lcom/oplus/omes/ssdk/desen/entity/Strategy;

    return-object p1
.end method

.method public dataDesensitize(Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->getSenDataList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->getSenDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->getReplaceMethodEnum()Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Mask:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->getSenDataType()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->xl:Lcom/oplus/omes/dmask/internal/DmaskManager;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {p0, v2, p1, v1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->desensitizeItems([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    :cond_4
    :goto_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public dataDesensitize(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/omes/ssdk/desen/entity/DesenData;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 79
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 80
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;

    .line 82
    new-instance v2, Lcom/oplus/omes/ssdk/desen/entity/DesenData;

    invoke-direct {v2}, Lcom/oplus/omes/ssdk/desen/entity/DesenData;-><init>()V

    .line 83
    invoke-virtual {v1}, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->getSenDataType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/omes/ssdk/desen/entity/DesenData;->setSenDataType(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v1}, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->getReplaceMethodEnum()Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/omes/ssdk/desen/entity/DesenData;->setReplaceMethodEnum(Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;)V

    .line 85
    invoke-virtual {p0, v1}, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->dataDesensitize(Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/oplus/omes/ssdk/desen/entity/DesenData;->setDenSenData(Ljava/util/List;)V

    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    .line 87
    :cond_2
    :goto_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public dataRecognizeDesensitize(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 245
    invoke-virtual {p0, p1, v0}, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->dataRecognizeDesensitize(Ljava/lang/String;Lcom/oplus/omes/ssdk/desen/entity/Strategy;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public dataRecognizeDesensitize(Ljava/lang/String;Lcom/oplus/omes/ssdk/desen/entity/Strategy;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->xl:Lcom/oplus/omes/dmask/internal/DmaskManager;

    if-eqz p1, :cond_12

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/oplus/omes/ssdk/desen/entity/Strategy;->getDesenStrtategyMap()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->of:Lcom/oplus/omes/ssdk/desen/entity/Strategy;

    :goto_1
    invoke-virtual {v1}, Lcom/oplus/omes/ssdk/desen/entity/Strategy;->getDesenStrtategyMap()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v2

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    move-object v3, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    move-object v3, v2

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    sget-object v1, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Mask:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v1, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Mask:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {v0, p1, v3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->recognizeDesensitize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/oplus/omes/ssdk/desen/entity/Strategy;->getDesenStrtategyMap()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    iget-object p2, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->of:Lcom/oplus/omes/ssdk/desen/entity/Strategy;

    :cond_b
    invoke-virtual {p2}, Lcom/oplus/omes/ssdk/desen/entity/Strategy;->getDesenStrtategyMap()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x18

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    :cond_d
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_5

    :cond_e
    if-nez v1, :cond_f

    const/16 v1, 0x2c

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->xl(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v1, 0x3a

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->xl(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    const/16 p0, 0x7d

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_11
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "{\"*\":\""

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Mask:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\"}"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_7
    invoke-virtual {v0, p1, v2, p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->recognizeDesensitizeWithStrategy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, Lcom/oplus/omes/pcc/ssdk/exception/DataRecognizedException;

    const-string/jumbo p1, "\u5f85\u8bc6\u522b\u7684\u539f\u6570\u636e\u4e0d\u80fd\u4e3a\u7a7a!"

    invoke-direct {p0, p1}, Lcom/oplus/omes/pcc/ssdk/exception/DataRecognizedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public dataRestore(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->xl:Lcom/oplus/omes/dmask/internal/DmaskManager;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->restore(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public dataRestoreEx(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreStreamResult;
    .locals 2

    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->xl:Lcom/oplus/omes/dmask/internal/DmaskManager;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->restoreEx(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/RestoreResult;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreStreamResult;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, p1, p2}, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreStreamResult;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p1, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreStreamResult;

    iget-object p2, p0, Lcom/oplus/omes/dmask/RestoreResult;->fullText:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/oplus/omes/dmask/RestoreResult;->hasPartial:Z

    iget v1, p0, Lcom/oplus/omes/dmask/RestoreResult;->partialLen:I

    iget-object p0, p0, Lcom/oplus/omes/dmask/RestoreResult;->streamText:Ljava/lang/String;

    invoke-direct {p1, p2, v0, v1, p0}, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreStreamResult;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    return-object p1
.end method

.method public getConfigInfo()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->xl:Lcom/oplus/omes/dmask/internal/DmaskManager;

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->getConfigInfo()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultStrategy()Lcom/oplus/omes/ssdk/desen/entity/Strategy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->of:Lcom/oplus/omes/ssdk/desen/entity/Strategy;

    return-object p0
.end method

.method public isReady()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->xl:Lcom/oplus/omes/dmask/internal/DmaskManager;

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->isReady()Z

    move-result p0

    return p0
.end method

.method public loadRecognizePlugin(Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;Ljava/lang/Integer;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->xl:Lcom/oplus/omes/dmask/internal/DmaskManager;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->loadRecognizePlugin(Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public recognize(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->xl:Lcom/oplus/omes/dmask/internal/DmaskManager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->recognize(Ljava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length p1, p0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    :cond_1
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_2
    new-instance p0, Lcom/oplus/omes/pcc/ssdk/exception/DataRecognizedException;

    const-string/jumbo p1, "\u5f85\u8bc6\u522b\u7684\u539f\u6570\u636e\u4e0d\u80fd\u4e3a\u7a7a!"

    invoke-direct {p0, p1}, Lcom/oplus/omes/pcc/ssdk/exception/DataRecognizedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public release()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->xl:Lcom/oplus/omes/dmask/internal/DmaskManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->release()V

    :cond_0
    return-void
.end method

.method public removeRecognizePlugin(Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->xl:Lcom/oplus/omes/dmask/internal/DmaskManager;

    invoke-virtual {p0, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->removeRecognizePlugin(Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;)Z

    move-result p0

    return p0
.end method

.method public removeRestoreMap(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->xl:Lcom/oplus/omes/dmask/internal/DmaskManager;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->removeRestoreIds([Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public restorableDataRecognizeDesensitize(Ljava/lang/String;Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;Ljava/lang/String;)Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreData;
    .locals 1

    if-eqz p1, :cond_3

    sget-object v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->LabelReplace:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->xl:Lcom/oplus/omes/dmask/internal/DmaskManager;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->restorableRecognizeDesensitize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length p2, p0

    const/4 p3, 0x2

    if-ge p2, p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreData;

    const/4 p2, 0x1

    aget-object p2, p0, p2

    const/4 p3, 0x0

    aget-object p0, p0, p3

    invoke-direct {p1, p2, p0}, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :goto_0
    new-instance p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreData;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/oplus/omes/ssdk/desen/exception/DesensitizeException;

    sget-object p1, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;->SYS_NOT_SUPPORT_ERROR:Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

    const-string/jumbo p2, "param invalid, [ReplaceMethod] must LabelReplace"

    invoke-direct {p0, p1, p2}, Lcom/oplus/omes/ssdk/desen/exception/DesensitizeException;-><init>(Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/oplus/omes/pcc/ssdk/exception/DataRecognizedException;

    const-string/jumbo p1, "\u5f85\u8bc6\u522b\u7684\u539f\u6570\u636e\u4e0d\u80fd\u4e3a\u7a7a!"

    invoke-direct {p0, p1}, Lcom/oplus/omes/pcc/ssdk/exception/DataRecognizedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public selfDefinedDesenStrategy(Ljava/util/Map;)Lcom/oplus/omes/ssdk/desen/entity/Strategy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/omes/ssdk/desen/entity/Strategy;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/oplus/omes/ssdk/desen/entity/Strategy;

    invoke-direct {p0}, Lcom/oplus/omes/ssdk/desen/entity/Strategy;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/oplus/omes/ssdk/desen/entity/Strategy;->setDesenStrtategyMap(Ljava/util/Map;)V

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u5f85\u8131\u654f\u7684\u65b9\u6cd5\u4e0d\u80fd\u4e3a\u7a7a\uff01"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setLog(Ljava/util/logging/Level;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    move-result p0

    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    if-gt p0, v0, :cond_1

    sget-object p0, Lcom/oplus/omes/dmask/DmaskLogLevel;->VERBOSE:Lcom/oplus/omes/dmask/DmaskLogLevel;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    move-result p0

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    if-gt p0, v0, :cond_2

    sget-object p0, Lcom/oplus/omes/dmask/DmaskLogLevel;->DEBUG:Lcom/oplus/omes/dmask/DmaskLogLevel;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    move-result p0

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    if-gt p0, v0, :cond_3

    sget-object p0, Lcom/oplus/omes/dmask/DmaskLogLevel;->INFO:Lcom/oplus/omes/dmask/DmaskLogLevel;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    move-result p0

    sget-object p1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    move-result p1

    if-gt p0, p1, :cond_4

    sget-object p0, Lcom/oplus/omes/dmask/DmaskLogLevel;->WARN:Lcom/oplus/omes/dmask/DmaskLogLevel;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/oplus/omes/dmask/DmaskLogLevel;->ERROR:Lcom/oplus/omes/dmask/DmaskLogLevel;

    :goto_0
    invoke-static {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->setLogLevel(Lcom/oplus/omes/dmask/DmaskLogLevel;)V

    return-void
.end method
