.class final enum Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EAgentTab"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0082\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;",
        "",
        "labelRes",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getLabelRes",
        "()I",
        "MANUS",
        "GPT",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

.field public static final Companion:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab$Companion;

.field public static final enum GPT:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

.field public static final enum MANUS:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;


# instance fields
.field private final labelRes:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->MANUS:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    sget-object v1, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->GPT:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    filled-new-array {v0, v1}, [Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    const/4 v1, 0x0

    sget v2, Lcom/oplus/aiassistant/settings/R$string;->agent_manus_agent_name:I

    const-string v3, "MANUS"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->MANUS:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    new-instance v0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    const/4 v1, 0x1

    sget v2, Lcom/oplus/aiassistant/settings/R$string;->agent_gpt_agent_name:I

    const-string v3, "GPT"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->GPT:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    invoke-static {}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->$values()[Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->$VALUES:[Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->Companion:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab$Companion;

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

    iput p3, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->labelRes:I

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

    sget-object v0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->$VALUES:[Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    return-object v0
.end method


# virtual methods
.method public final getLabelRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->labelRes:I

    return p0
.end method
