.class public final enum Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

.field public static final enum AIBOOST_LLM_CACHE_DEFAULT:Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

.field public static final enum AIBOOST_LLM_CACHE_DO_ENC_FOR_INPUT:Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

.field public static final enum AIBOOST_LLM_CACHE_NOT_DELETE_CACHE_FILE:Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

.field public static final enum AIBOOST_LLM_CACHE_RE_GENERATE_CACHE_FILE:Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

.field public static final enum AIBOOST_LLM_CACHE_VALIDATE_INPUT:Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;


# instance fields
.field private mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    const-string v1, "AIBOOST_LLM_CACHE_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;->AIBOOST_LLM_CACHE_DEFAULT:Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    new-instance v1, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    const-string v2, "AIBOOST_LLM_CACHE_VALIDATE_INPUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;->AIBOOST_LLM_CACHE_VALIDATE_INPUT:Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    new-instance v2, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    const-string v3, "AIBOOST_LLM_CACHE_NOT_DELETE_CACHE_FILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;->AIBOOST_LLM_CACHE_NOT_DELETE_CACHE_FILE:Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    new-instance v3, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    const-string v4, "AIBOOST_LLM_CACHE_RE_GENERATE_CACHE_FILE"

    const/4 v5, 0x3

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;->AIBOOST_LLM_CACHE_RE_GENERATE_CACHE_FILE:Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    new-instance v4, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    const-string v5, "AIBOOST_LLM_CACHE_DO_ENC_FOR_INPUT"

    const/16 v7, 0x8

    invoke-direct {v4, v5, v6, v7}, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;->AIBOOST_LLM_CACHE_DO_ENC_FOR_INPUT:Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;->$VALUES:[Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;->mValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;
    .locals 1

    const-class v0, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;
    .locals 1

    sget-object v0, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;->$VALUES:[Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    invoke-virtual {v0}, [Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;

    return-object v0
.end method


# virtual methods
.method public equals(I)Z
    .locals 0

    iget p0, p0, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;->mValue:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public value()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiunit/core/protocol/common/AiBoostLlmCacheFlag;->mValue:I

    return p0
.end method
