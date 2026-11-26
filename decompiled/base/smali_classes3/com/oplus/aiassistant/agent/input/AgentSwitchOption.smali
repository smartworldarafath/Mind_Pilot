.class public final enum Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0019B%\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0017\u001a\u00020\u0018R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0014R\u0011\u0010\u0015\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\nj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;",
        "",
        "labelRes",
        "",
        "iconRes",
        "stored",
        "Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;",
        "<init>",
        "(Ljava/lang/String;IIILcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)V",
        "getLabelRes",
        "()I",
        "getIconRes",
        "getStored",
        "()Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;",
        "MANUS_LITE",
        "MANUS_STANDARD",
        "MANUS_MAX",
        "GPT",
        "isManusProfile",
        "",
        "()Z",
        "popupIconRes",
        "getPopupIconRes",
        "toBackendId",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "Companion",
        "aiAssistantAgent_release"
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

.field public static final Companion:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion;

.field public static final enum GPT:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

.field public static final enum MANUS_LITE:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

.field public static final enum MANUS_MAX:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

.field private static final MANUS_PROFILES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum MANUS_STANDARD:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;


# instance fields
.field private final iconRes:I

.field private final labelRes:I

.field private final stored:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_LITE:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_STANDARD:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    sget-object v2, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_MAX:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    sget-object v3, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->GPT:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_switch_manus_lite:I

    sget v4, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_switch_manus_logo:I

    sget-object v5, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->MANUS_LITE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    const-string v1, "MANUS_LITE"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;-><init>(Ljava/lang/String;IIILcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_LITE:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    sget v4, Lcom/oplus/aiassistant/agent/R$string;->agent_switch_manus_std:I

    sget v5, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_switch_manus_logo:I

    sget-object v6, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->MANUS_STANDARD:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    const-string v2, "MANUS_STANDARD"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;-><init>(Ljava/lang/String;IIILcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)V

    sput-object v1, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_STANDARD:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    new-instance v2, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    sget v5, Lcom/oplus/aiassistant/agent/R$string;->agent_switch_manus_max:I

    sget v6, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_switch_manus_logo:I

    sget-object v7, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->MANUS_MAX:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    const-string v3, "MANUS_MAX"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;-><init>(Ljava/lang/String;IIILcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)V

    sput-object v2, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_MAX:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    new-instance v3, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    sget v6, Lcom/oplus/aiassistant/agent/R$string;->agent_switch_gpt_agent:I

    sget v7, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_switch_gpt_logo:I

    sget-object v8, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->GPT:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    const-string v4, "GPT"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;-><init>(Ljava/lang/String;IIILcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)V

    sput-object v3, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->GPT:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->$values()[Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    move-result-object v3

    sput-object v3, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->$VALUES:[Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    invoke-static {v3}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v3

    sput-object v3, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->$ENTRIES:Lgl0;

    new-instance v3, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion;-><init>(Lrb0;)V

    sput-object v3, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->Companion:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_PROFILES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->labelRes:I

    iput p4, p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->iconRes:I

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->stored:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    return-void
.end method

.method public static final synthetic access$getMANUS_PROFILES$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_PROFILES:Ljava/util/List;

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

    sget-object v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->$VALUES:[Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    return-object v0
.end method


# virtual methods
.method public final getIconRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->iconRes:I

    return p0
.end method

.method public final getLabelRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->labelRes:I

    return p0
.end method

.method public final getPopupIconRes()I
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->isManusProfile()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_switch_manus_logo_pop:I

    return p0

    :cond_0
    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_switch_gpt_logo_pop:I

    return p0
.end method

.method public final getStored()Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->stored:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    return-object p0
.end method

.method public final isManusProfile()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->stored:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->isManusProfile()Z

    move-result p0

    return p0
.end method

.method public final toBackendId()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->stored:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->toBackendId()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p0

    return-object p0
.end method
