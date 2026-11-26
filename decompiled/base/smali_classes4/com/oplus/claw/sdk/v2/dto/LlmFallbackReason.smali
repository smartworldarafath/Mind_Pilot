.class public final enum Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;",
        ">;"
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0087\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "QUOTA_EXHAUSTED",
        "VENDOR_UNAVAILABLE",
        "TOKEN_EXPIRED",
        "TOKEN_MISSING",
        "REGION_UNAVAILABLE",
        "MODEL_UNAVAILABLE",
        "PROVIDER_UNHEALTHY",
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

.field private static final synthetic $VALUES:[Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

.field private static final $cachedSerializer$delegate:Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpk1;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason$Companion;

.field public static final enum MODEL_UNAVAILABLE:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

.field public static final enum PROVIDER_UNHEALTHY:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

.field public static final enum QUOTA_EXHAUSTED:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

.field public static final enum REGION_UNAVAILABLE:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

.field public static final enum TOKEN_EXPIRED:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

.field public static final enum TOKEN_MISSING:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

.field public static final enum VENDOR_UNAVAILABLE:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;
    .locals 7

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->QUOTA_EXHAUSTED:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->VENDOR_UNAVAILABLE:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->TOKEN_EXPIRED:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    sget-object v3, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->TOKEN_MISSING:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    sget-object v4, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->REGION_UNAVAILABLE:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    sget-object v5, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->MODEL_UNAVAILABLE:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    sget-object v6, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->PROVIDER_UNHEALTHY:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    filled-new-array/range {v0 .. v6}, [Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    const-string v1, "QUOTA_EXHAUSTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->QUOTA_EXHAUSTED:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    const-string v1, "VENDOR_UNAVAILABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->VENDOR_UNAVAILABLE:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    const-string v1, "TOKEN_EXPIRED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->TOKEN_EXPIRED:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    const-string v1, "TOKEN_MISSING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->TOKEN_MISSING:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    const-string v1, "REGION_UNAVAILABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->REGION_UNAVAILABLE:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    const-string v1, "MODEL_UNAVAILABLE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->MODEL_UNAVAILABLE:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    const-string v1, "PROVIDER_UNHEALTHY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->PROVIDER_UNHEALTHY:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->$values()[Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->$VALUES:[Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->Companion:Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lax0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lax0;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->$cachedSerializer$delegate:Lpk1;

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

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->values()[Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lml0;

    const-string v2, "com.oplus.claw.sdk.v2.dto.LlmFallbackReason"

    invoke-direct {v1, v2, v0}, Lml0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->$cachedSerializer$delegate:Lpk1;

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

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;
    .locals 1

    const-class v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    return-object p0
.end method

.method public static values()[Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->$VALUES:[Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;

    return-object v0
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->_init_$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method
