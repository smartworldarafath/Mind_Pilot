.class public final enum Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0080\u0081\u0002\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0012B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;",
        "",
        "apiValue",
        "",
        "rank",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getApiValue",
        "()Ljava/lang/String;",
        "getRank",
        "()I",
        "FREE",
        "GO",
        "PLUS",
        "PRO",
        "TEAM",
        "ENTERPRISE",
        "Companion",
        "settings_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

.field public static final Companion:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier$Companion;

.field public static final enum ENTERPRISE:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

.field public static final enum FREE:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

.field public static final enum GO:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

.field public static final enum PLUS:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

.field public static final enum PRO:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

.field public static final enum TEAM:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;


# instance fields
.field private final apiValue:Ljava/lang/String;

.field private final rank:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->FREE:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    sget-object v1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->GO:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    sget-object v2, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->PLUS:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    sget-object v3, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->PRO:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    sget-object v4, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->TEAM:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    sget-object v5, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->ENTERPRISE:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    filled-new-array/range {v0 .. v5}, [Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    const/4 v1, 0x0

    const-string v2, "free"

    const-string v3, "FREE"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->FREE:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    new-instance v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    const/4 v1, 0x1

    const-string v2, "go"

    const-string v3, "GO"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->GO:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    new-instance v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    const/4 v1, 0x2

    const-string/jumbo v2, "plus"

    const-string v3, "PLUS"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->PLUS:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    new-instance v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    const/4 v1, 0x3

    const-string/jumbo v2, "pro"

    const-string v3, "PRO"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->PRO:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    new-instance v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    const/4 v1, 0x4

    const-string/jumbo v2, "team"

    const-string v3, "TEAM"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->TEAM:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    new-instance v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    const/4 v1, 0x5

    const-string v2, "enterprise"

    const-string v3, "ENTERPRISE"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->ENTERPRISE:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    invoke-static {}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->$values()[Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->$VALUES:[Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->Companion:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->apiValue:Ljava/lang/String;

    iput p4, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->rank:I

    return-void
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->$VALUES:[Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    return-object v0
.end method


# virtual methods
.method public final getApiValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->apiValue:Ljava/lang/String;

    return-object p0
.end method

.method public final getRank()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->rank:I

    return p0
.end method
