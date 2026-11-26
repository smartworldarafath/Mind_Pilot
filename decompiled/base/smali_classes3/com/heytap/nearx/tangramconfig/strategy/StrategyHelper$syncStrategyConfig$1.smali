.class public final Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper$syncStrategyConfig$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/nearx/tangramconfig/kit/DataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->syncStrategyConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/nearx/tangramconfig/kit/DataCallback<",
        "Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/heytap/nearx/tangramconfig/strategy/StrategyHelper$syncStrategyConfig$1",
        "Lcom/heytap/nearx/tangramconfig/kit/DataCallback;",
        "Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;",
        "result",
        "Lay2;",
        "callback",
        "(Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;)V",
        "",
        "e",
        "onFailed",
        "(Ljava/lang/Throwable;Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;)V",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

.field final synthetic $productId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper$syncStrategyConfig$1;->$productId:Ljava/lang/String;

    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper$syncStrategyConfig$1;->$controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "syncStrategyConfig result : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudConfig_stgyHelper"

    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->INSTANCE:Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;

    invoke-virtual {v0, p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->convEntityToStrategy(Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "syncStrategyConfig strategy info : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;

    const-string v1, "strategy"

    invoke-virtual {v0, v1, p1}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->updateSpString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object p1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->INSTANCE:Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper$syncStrategyConfig$1;->$productId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->setLimitFrequency(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 70
    check-cast p1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper$syncStrategyConfig$1;->callback(Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u540c\u6b65kit\u914d\u7f6e\u5931\u8d25, \u9519\u8bef\u4fe1\u606f \uff1amessage-> "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "CloudConfig_stgyHelper"

    invoke-static {v1, p2}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper$syncStrategyConfig$1;->$controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getInnerConfigUpdateListener()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    move-result-object p2

    new-instance v1, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper$syncStrategyConfig$1;->$productId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onConfigUpdateFailed(Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    return-void
.end method

.method public bridge synthetic onFailed(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0

    .line 59
    check-cast p2, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper$syncStrategyConfig$1;->onFailed(Ljava/lang/Throwable;Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;)V

    return-void
.end method
