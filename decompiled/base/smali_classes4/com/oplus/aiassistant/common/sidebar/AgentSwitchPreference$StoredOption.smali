.class public final enum Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StoredOption"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption$Companion;,
        Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0012B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000c\u001a\u00020\rJ\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u000f\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0011j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;",
        "",
        "id",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "MANUS_LITE",
        "MANUS_STANDARD",
        "MANUS_MAX",
        "GPT",
        "toBackendId",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "toModelLevel",
        "isManusProfile",
        "",
        "()Z",
        "Companion",
        "common_release"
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

.field public static final Companion:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption$Companion;

.field public static final enum GPT:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

.field public static final enum MANUS_LITE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

.field public static final enum MANUS_MAX:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

.field public static final enum MANUS_STANDARD:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;


# instance fields
.field private final id:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->MANUS_LITE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    sget-object v1, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->MANUS_STANDARD:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    sget-object v2, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->MANUS_MAX:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    sget-object v3, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->GPT:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    const/4 v1, 0x0

    const-string/jumbo v2, "manus_lite"

    const-string v3, "MANUS_LITE"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->MANUS_LITE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    new-instance v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    const/4 v1, 0x1

    const-string/jumbo v2, "manus_standard"

    const-string v3, "MANUS_STANDARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->MANUS_STANDARD:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    new-instance v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    const/4 v1, 0x2

    const-string/jumbo v2, "manus_max"

    const-string v3, "MANUS_MAX"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->MANUS_MAX:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    new-instance v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    const/4 v1, 0x3

    const-string v2, "gpt"

    const-string v3, "GPT"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->GPT:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    invoke-static {}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->$values()[Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->$VALUES:[Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->id:Ljava/lang/String;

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

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->$VALUES:[Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final isManusProfile()Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->GPT:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toBackendId()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method public final toModelLevel()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string/jumbo p0, "max"

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string/jumbo p0, "standard"

    return-object p0

    :cond_2
    const-string/jumbo p0, "lite"

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
