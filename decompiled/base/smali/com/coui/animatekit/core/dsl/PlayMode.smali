.class public final enum Lcom/coui/animatekit/core/dsl/PlayMode;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/animatekit/core/dsl/PlayMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/coui/animatekit/core/dsl/PlayMode;",
        "",
        "(Ljava/lang/String;I)V",
        "PARALLEL",
        "SEQUENTIAL",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/animatekit/core/dsl/PlayMode;

.field public static final enum PARALLEL:Lcom/coui/animatekit/core/dsl/PlayMode;

.field public static final enum SEQUENTIAL:Lcom/coui/animatekit/core/dsl/PlayMode;


# direct methods
.method private static final synthetic $values()[Lcom/coui/animatekit/core/dsl/PlayMode;
    .locals 2

    sget-object v0, Lcom/coui/animatekit/core/dsl/PlayMode;->PARALLEL:Lcom/coui/animatekit/core/dsl/PlayMode;

    sget-object v1, Lcom/coui/animatekit/core/dsl/PlayMode;->SEQUENTIAL:Lcom/coui/animatekit/core/dsl/PlayMode;

    filled-new-array {v0, v1}, [Lcom/coui/animatekit/core/dsl/PlayMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/coui/animatekit/core/dsl/PlayMode;

    const-string v1, "PARALLEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/coui/animatekit/core/dsl/PlayMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/animatekit/core/dsl/PlayMode;->PARALLEL:Lcom/coui/animatekit/core/dsl/PlayMode;

    new-instance v0, Lcom/coui/animatekit/core/dsl/PlayMode;

    const-string v1, "SEQUENTIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/coui/animatekit/core/dsl/PlayMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/animatekit/core/dsl/PlayMode;->SEQUENTIAL:Lcom/coui/animatekit/core/dsl/PlayMode;

    invoke-static {}, Lcom/coui/animatekit/core/dsl/PlayMode;->$values()[Lcom/coui/animatekit/core/dsl/PlayMode;

    move-result-object v0

    sput-object v0, Lcom/coui/animatekit/core/dsl/PlayMode;->$VALUES:[Lcom/coui/animatekit/core/dsl/PlayMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/animatekit/core/dsl/PlayMode;
    .locals 1

    const-class v0, Lcom/coui/animatekit/core/dsl/PlayMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/animatekit/core/dsl/PlayMode;

    return-object p0
.end method

.method public static values()[Lcom/coui/animatekit/core/dsl/PlayMode;
    .locals 1

    sget-object v0, Lcom/coui/animatekit/core/dsl/PlayMode;->$VALUES:[Lcom/coui/animatekit/core/dsl/PlayMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/animatekit/core/dsl/PlayMode;

    return-object v0
.end method
