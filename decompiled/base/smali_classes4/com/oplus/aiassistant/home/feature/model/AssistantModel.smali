.class public final enum Lcom/oplus/aiassistant/home/feature/model/AssistantModel;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/model/AssistantModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/home/feature/model/AssistantModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/model/AssistantModel;",
        "",
        "displayName",
        "",
        "description",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getDisplayName",
        "()Ljava/lang/String;",
        "getDescription",
        "MIND_PILOT",
        "PERPLEXITY",
        "COPILOT",
        "CICI",
        "UNKNOWN",
        "Companion",
        "aiAssistantHome_release"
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

.field public static final enum CICI:Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

.field public static final enum COPILOT:Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

.field public static final Companion:Lcom/oplus/aiassistant/home/feature/model/AssistantModel$Companion;

.field public static final enum MIND_PILOT:Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

.field public static final enum PERPLEXITY:Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

.field public static final enum UNKNOWN:Lcom/oplus/aiassistant/home/feature/model/AssistantModel;


# instance fields
.field private final description:Ljava/lang/String;

.field private final displayName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/home/feature/model/AssistantModel;
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->MIND_PILOT:Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    sget-object v1, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->PERPLEXITY:Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    sget-object v2, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->COPILOT:Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    sget-object v3, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->CICI:Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    sget-object v4, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->UNKNOWN:Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    const-string v1, "Mind Pilot"

    const-string/jumbo v2, "\u7efc\u5408\u578b\u52a9\u624b\uff0c\u9762\u5411\u4f01\u4e1a\u7ea7\u5e94\u7528\u4e0e\u590d\u6742\u4efb\u52a1"

    const-string v3, "MIND_PILOT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->MIND_PILOT:Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    const-string v1, "Perplexity"

    const-string/jumbo v2, "\u4fe1\u606f\u578b\u52a9\u624b\uff0c\u4e13\u6ce8\u68c0\u7d22\u4e0e\u4e8b\u5b9e\u6574\u5408"

    const-string v3, "PERPLEXITY"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->PERPLEXITY:Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    const-string v1, "Copilot"

    const-string/jumbo v2, "\u6267\u884c\u578b\u52a9\u624b\uff0c\u7ed3\u6784\u5316\u4ea7\u51fa\u4e0e\u843d\u5730"

    const-string v3, "COPILOT"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->COPILOT:Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    const-string v1, "CiCi"

    const-string/jumbo v2, "\u542f\u53d1\u578b\u52a9\u624b\uff0c\u751f\u6d3b\u5efa\u8bae\u4e0e\u60c5\u7eea\u8868\u8fbe"

    const-string v3, "CICI"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->CICI:Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    const-string v1, "Unknown"

    const-string/jumbo v2, "\u672a\u77e5\u6a21\u578b"

    const-string v3, "UNKNOWN"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->UNKNOWN:Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->$values()[Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->$VALUES:[Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/feature/model/AssistantModel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->Companion:Lcom/oplus/aiassistant/home/feature/model/AssistantModel$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->displayName:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->description:Ljava/lang/String;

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

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/AssistantModel;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/home/feature/model/AssistantModel;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->$VALUES:[Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->displayName:Ljava/lang/String;

    return-object p0
.end method
