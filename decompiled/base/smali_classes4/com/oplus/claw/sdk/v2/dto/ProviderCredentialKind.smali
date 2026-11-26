.class public final enum Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;",
        ">;"
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "API_KEY",
        "BEARER_TOKEN",
        "OAUTH_ACCESS_TOKEN",
        "OAUTH_REFRESH_TOKEN",
        "SESSION_TOKEN",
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

.field private static final synthetic $VALUES:[Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

.field private static final $cachedSerializer$delegate:Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpk1;"
        }
    .end annotation
.end field

.field public static final enum API_KEY:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

.field public static final enum BEARER_TOKEN:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind$Companion;

.field public static final enum OAUTH_ACCESS_TOKEN:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

.field public static final enum OAUTH_REFRESH_TOKEN:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

.field public static final enum SESSION_TOKEN:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;
    .locals 5

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->API_KEY:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->BEARER_TOKEN:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->OAUTH_ACCESS_TOKEN:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    sget-object v3, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->OAUTH_REFRESH_TOKEN:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    sget-object v4, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->SESSION_TOKEN:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    const-string v1, "API_KEY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->API_KEY:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    const-string v1, "BEARER_TOKEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->BEARER_TOKEN:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    const-string v1, "OAUTH_ACCESS_TOKEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->OAUTH_ACCESS_TOKEN:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    const-string v1, "OAUTH_REFRESH_TOKEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->OAUTH_REFRESH_TOKEN:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    const-string v1, "SESSION_TOKEN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->SESSION_TOKEN:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->$values()[Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->$VALUES:[Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->Companion:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwq1;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lwq1;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->$cachedSerializer$delegate:Lpk1;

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

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->values()[Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lml0;

    const-string v2, "com.oplus.claw.sdk.v2.dto.ProviderCredentialKind"

    invoke-direct {v1, v2, v0}, Lml0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->$cachedSerializer$delegate:Lpk1;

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

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;
    .locals 1

    const-class v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    return-object p0
.end method

.method public static values()[Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->$VALUES:[Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    return-object v0
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->_init_$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method
