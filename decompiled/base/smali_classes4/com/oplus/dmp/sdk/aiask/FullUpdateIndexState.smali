.class public final Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState;
.super Lcom/oplus/dmp/sdk/aiask/AIAskState;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$Companion;,
        Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
        "Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;",
        "Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00052\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001:\u0002\u0005\u0006B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState;",
        "Lcom/oplus/dmp/sdk/aiask/AIAskState;",
        "Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;",
        "state",
        "(Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;)V",
        "Companion",
        "FullUpdateIndexStateEnum",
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
.field public static final Companion:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$Companion;

.field private static final fullUpdateIndexStateMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState;->Companion:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$Companion;

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->getEntries()Lgl0;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    invoke-static {v2}, Lkotlin/collections/xl;->xq(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v4, v0, v1

    move-object v5, v4

    check-cast v5, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    invoke-virtual {v5}, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->getCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState;->fullUpdateIndexStateMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;-><init>(Ljava/lang/Object;Ljava/lang/Integer;ILrb0;)V

    return-void
.end method

.method public static final synthetic access$getFullUpdateIndexStateMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState;->fullUpdateIndexStateMap:Ljava/util/Map;

    return-object v0
.end method
