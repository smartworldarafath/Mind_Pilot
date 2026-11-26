.class public final enum Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;,
        Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000c\u001a\u00020\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "AI_MEMORY",
        "LAUNCHER_ICON",
        "SETTING_PAGE",
        "GLOBAL_SEARCH",
        "toEnterName",
        "Lcom/oplus/aiassistant/track/TrackValue$EEnterName;",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

.field public static final enum AI_MEMORY:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

.field public static final Companion:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;

.field public static final enum GLOBAL_SEARCH:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

.field public static final enum LAUNCHER_ICON:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

.field public static final enum SETTING_PAGE:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->AI_MEMORY:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    sget-object v1, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->LAUNCHER_ICON:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    sget-object v2, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->SETTING_PAGE:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    sget-object v3, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->GLOBAL_SEARCH:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    const/4 v1, 0x0

    const-string v2, "ai_memory"

    const-string v3, "AI_MEMORY"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->AI_MEMORY:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    const/4 v1, 0x1

    const-string/jumbo v2, "launcher_icon"

    const-string v3, "LAUNCHER_ICON"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->LAUNCHER_ICON:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    const/4 v1, 0x2

    const-string/jumbo v2, "settingpage"

    const-string v3, "SETTING_PAGE"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->SETTING_PAGE:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    const/4 v1, 0x3

    const-string v2, "global_search"

    const-string v3, "GLOBAL_SEARCH"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->GLOBAL_SEARCH:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->$values()[Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->$VALUES:[Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;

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

    iput-object p3, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->value:Ljava/lang/String;

    return-void
.end method

.method public static final fromValue(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;->fromValue(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->$VALUES:[Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->value:Ljava/lang/String;

    return-object p0
.end method

.method public final toEnterName()Lcom/oplus/aiassistant/track/TrackValue$EEnterName;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$WhenMappings;->$EnumSwitchMapping$0:[I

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

    sget-object p0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->GSEARCH:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->SETTING_PAGE:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->APPICON:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    return-object p0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->MIND_SPACE:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    return-object p0
.end method
