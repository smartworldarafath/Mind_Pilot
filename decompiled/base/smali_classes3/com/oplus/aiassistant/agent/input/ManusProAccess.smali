.class public final enum Lcom/oplus/aiassistant/agent/input/ManusProAccess;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/ManusProAccess$Companion;,
        Lcom/oplus/aiassistant/agent/input/ManusProAccess$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/input/ManusProAccess;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0080\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0007\u001a\u00020\u0008j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/ManusProAccess;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "UNKNOWN",
        "PRO",
        "NON_PRO",
        "logToken",
        "",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/input/ManusProAccess;

.field public static final Companion:Lcom/oplus/aiassistant/agent/input/ManusProAccess$Companion;

.field public static final enum NON_PRO:Lcom/oplus/aiassistant/agent/input/ManusProAccess;

.field public static final enum PRO:Lcom/oplus/aiassistant/agent/input/ManusProAccess;

.field public static final enum UNKNOWN:Lcom/oplus/aiassistant/agent/input/ManusProAccess;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/input/ManusProAccess;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->UNKNOWN:Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->PRO:Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    sget-object v2, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->NON_PRO:Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/input/ManusProAccess;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->UNKNOWN:Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    const-string v1, "PRO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/input/ManusProAccess;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->PRO:Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    const-string v1, "NON_PRO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/input/ManusProAccess;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->NON_PRO:Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->$values()[Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->$VALUES:[Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/ManusProAccess$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/ManusProAccess$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->Companion:Lcom/oplus/aiassistant/agent/input/ManusProAccess$Companion;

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

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/ManusProAccess;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/input/ManusProAccess;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->$VALUES:[Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    return-object v0
.end method


# virtual methods
.method public final logToken()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/input/ManusProAccess$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "non_pro"

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "pro"

    return-object p0

    :cond_2
    const-string p0, "unknown"

    return-object p0
.end method
