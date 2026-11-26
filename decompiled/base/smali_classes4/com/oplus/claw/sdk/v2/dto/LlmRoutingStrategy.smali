.class public final enum Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;",
        ">;"
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PREFERRED_FIRST",
        "COST_OPTIMIZED",
        "AUTO",
        "Companion",
        "agentos-wire_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

.field private static final $cachedSerializer$delegate:Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpk1;"
        }
    .end annotation
.end field

.field public static final enum AUTO:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

.field public static final enum COST_OPTIMIZED:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy$Companion;

.field public static final enum PREFERRED_FIRST:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;
    .locals 3

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->PREFERRED_FIRST:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->COST_OPTIMIZED:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->AUTO:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    const-string v1, "PREFERRED_FIRST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->PREFERRED_FIRST:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    const-string v1, "COST_OPTIMIZED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->COST_OPTIMIZED:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    const-string v1, "AUTO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->AUTO:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->$values()[Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->$VALUES:[Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->Companion:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lax0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lax0;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->$cachedSerializer$delegate:Lpk1;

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

.method private static final _init_$_anonymous_()Lqh1;
    .locals 3

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->values()[Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lml0;

    const-string v2, "com.oplus.claw.sdk.v2.dto.LlmRoutingStrategy"

    invoke-direct {v1, v2, v0}, Lml0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->$cachedSerializer$delegate:Lpk1;

    return-object v0
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;
    .locals 1

    const-class v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    return-object p0
.end method

.method public static values()[Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->$VALUES:[Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;

    return-object v0
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->_init_$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method
