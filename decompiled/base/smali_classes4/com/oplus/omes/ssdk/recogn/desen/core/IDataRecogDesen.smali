.class public interface abstract Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract changeDefaultReplaceMethod(Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;)Lcom/oplus/omes/ssdk/desen/entity/Strategy;
.end method

.method public abstract dataDesensitize(Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;)Ljava/util/List;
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
.end method

.method public abstract dataDesensitize(Ljava/util/List;)Ljava/util/List;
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
.end method

.method public abstract dataRecognizeDesensitize(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract dataRecognizeDesensitize(Ljava/lang/String;Lcom/oplus/omes/ssdk/desen/entity/Strategy;)Ljava/lang/String;
.end method

.method public abstract dataRestore(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract dataRestoreEx(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreStreamResult;
.end method

.method public abstract getConfigInfo()[Ljava/lang/String;
.end method

.method public abstract getDefaultStrategy()Lcom/oplus/omes/ssdk/desen/entity/Strategy;
.end method

.method public abstract isReady()Z
.end method

.method public abstract loadRecognizePlugin(Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;Ljava/lang/Integer;)Z
.end method

.method public abstract recognize(Ljava/lang/String;)Ljava/util/List;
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
.end method

.method public abstract release()V
.end method

.method public abstract removeRecognizePlugin(Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;)Z
.end method

.method public abstract removeRestoreMap(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract restorableDataRecognizeDesensitize(Ljava/lang/String;Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;Ljava/lang/String;)Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreData;
.end method

.method public abstract selfDefinedDesenStrategy(Ljava/util/Map;)Lcom/oplus/omes/ssdk/desen/entity/Strategy;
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
.end method

.method public abstract setLog(Ljava/util/logging/Level;)V
.end method
