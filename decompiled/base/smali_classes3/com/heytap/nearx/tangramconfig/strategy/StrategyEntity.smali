.class public final Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0015\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\t\u001a\u0004\u0008\u0016\u0010\u000b\"\u0004\u0008\u0017\u0010\rR\"\u0010\u0018\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\t\u001a\u0004\u0008\u0019\u0010\u000b\"\u0004\u0008\u001a\u0010\rR\"\u0010\u001b\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\t\u001a\u0004\u0008\u001c\u0010\u000b\"\u0004\u0008\u001d\u0010\rR\"\u0010\u001e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\t\u001a\u0004\u0008\u001f\u0010\u000b\"\u0004\u0008 \u0010\rR\"\u0010\"\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\"\u0010(\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010\t\u001a\u0004\u0008)\u0010\u000b\"\u0004\u0008*\u0010\rR\"\u0010+\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010#\u001a\u0004\u0008,\u0010%\"\u0004\u0008-\u0010\'R\"\u0010/\u001a\u00020.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R.\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020.058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;\u00a8\u0006<"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;",
        "",
        "<init>",
        "()V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "sdkInterval",
        "J",
        "getSdkInterval",
        "()J",
        "setSdkInterval",
        "(J)V",
        "",
        "strategyMode",
        "I",
        "getStrategyMode",
        "()I",
        "setStrategyMode",
        "(I)V",
        "minSDKVersion",
        "getMinSDKVersion",
        "setMinSDKVersion",
        "minKitVersion",
        "getMinKitVersion",
        "setMinKitVersion",
        "validReqPeriod",
        "getValidReqPeriod",
        "setValidReqPeriod",
        "maxReqProduct",
        "getMaxReqProduct",
        "setMaxReqProduct",
        "",
        "forceKitIfKit",
        "Z",
        "getForceKitIfKit",
        "()Z",
        "setForceKitIfKit",
        "(Z)V",
        "backoff",
        "getBackoff",
        "setBackoff",
        "enable",
        "getEnable",
        "setEnable",
        "Lcom/heytap/mspsdk/ratelimit/xl;",
        "defaultLimit",
        "Lcom/heytap/mspsdk/ratelimit/xl;",
        "getDefaultLimit",
        "()Lcom/heytap/mspsdk/ratelimit/xl;",
        "setDefaultLimit",
        "(Lcom/heytap/mspsdk/ratelimit/xl;)V",
        "",
        "productLimits",
        "Ljava/util/Map;",
        "getProductLimits",
        "()Ljava/util/Map;",
        "setProductLimits",
        "(Ljava/util/Map;)V",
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
.field private backoff:J

.field private defaultLimit:Lcom/heytap/mspsdk/ratelimit/xl;

.field private enable:Z

.field private forceKitIfKit:Z

.field private maxReqProduct:J

.field private minKitVersion:J

.field private minSDKVersion:J

.field private productLimits:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/mspsdk/ratelimit/xl;",
            ">;"
        }
    .end annotation
.end field

.field private sdkInterval:J

.field private strategyMode:I

.field private validReqPeriod:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x1b7740

    iput-wide v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->sdkInterval:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->strategyMode:I

    const-wide/32 v1, 0x1eb2fc

    iput-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->minKitVersion:J

    const-wide/32 v1, 0x6ddd00

    iput-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->validReqPeriod:J

    const-wide/16 v1, 0x64

    iput-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->maxReqProduct:J

    const-wide/32 v1, 0x1d4c0

    iput-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->backoff:J

    iput-boolean v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->enable:Z

    new-instance v1, Lcom/heytap/mspsdk/ratelimit/xl;

    const/16 v2, 0x1c20

    invoke-direct {v1, v0, v2}, Lcom/heytap/mspsdk/ratelimit/xl;-><init>(II)V

    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->defaultLimit:Lcom/heytap/mspsdk/ratelimit/xl;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->productLimits:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getBackoff()J
    .locals 2

    iget-wide v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->backoff:J

    return-wide v0
.end method

.method public final getDefaultLimit()Lcom/heytap/mspsdk/ratelimit/xl;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->defaultLimit:Lcom/heytap/mspsdk/ratelimit/xl;

    return-object p0
.end method

.method public final getEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->enable:Z

    return p0
.end method

.method public final getForceKitIfKit()Z
    .locals 0

    iget-boolean p0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->forceKitIfKit:Z

    return p0
.end method

.method public final getMaxReqProduct()J
    .locals 2

    iget-wide v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->maxReqProduct:J

    return-wide v0
.end method

.method public final getMinKitVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->minKitVersion:J

    return-wide v0
.end method

.method public final getMinSDKVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->minSDKVersion:J

    return-wide v0
.end method

.method public final getProductLimits()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/mspsdk/ratelimit/xl;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->productLimits:Ljava/util/Map;

    return-object p0
.end method

.method public final getSdkInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->sdkInterval:J

    return-wide v0
.end method

.method public final getStrategyMode()I
    .locals 0

    iget p0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->strategyMode:I

    return p0
.end method

.method public final getValidReqPeriod()J
    .locals 2

    iget-wide v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->validReqPeriod:J

    return-wide v0
.end method

.method public final setBackoff(J)V
    .locals 0

    iput-wide p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->backoff:J

    return-void
.end method

.method public final setDefaultLimit(Lcom/heytap/mspsdk/ratelimit/xl;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->defaultLimit:Lcom/heytap/mspsdk/ratelimit/xl;

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->enable:Z

    return-void
.end method

.method public final setForceKitIfKit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->forceKitIfKit:Z

    return-void
.end method

.method public final setMaxReqProduct(J)V
    .locals 0

    iput-wide p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->maxReqProduct:J

    return-void
.end method

.method public final setMinKitVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->minKitVersion:J

    return-void
.end method

.method public final setMinSDKVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->minSDKVersion:J

    return-void
.end method

.method public final setProductLimits(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/mspsdk/ratelimit/xl;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->productLimits:Ljava/util/Map;

    return-void
.end method

.method public final setSdkInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->sdkInterval:J

    return-void
.end method

.method public final setStrategyMode(I)V
    .locals 0

    iput p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->strategyMode:I

    return-void
.end method

.method public final setValidReqPeriod(J)V
    .locals 0

    iput-wide p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->validReqPeriod:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StrategyEntity(sdkInterval="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->sdkInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", strategyMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->strategyMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minSDKVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->minSDKVersion:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", minKitVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->minKitVersion:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", validReqPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->validReqPeriod:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxReqProduct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->maxReqProduct:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", forceKitIfKit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->forceKitIfKit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backoff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->backoff:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", defaultLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->defaultLimit:Lcom/heytap/mspsdk/ratelimit/xl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productLimits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->productLimits:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
