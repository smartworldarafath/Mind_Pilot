.class public final enum Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NOT_SELL_MODE",
        "ROOT_MISSING",
        "MANIFEST_MISSING",
        "SCHEMA_UNSUPPORTED",
        "CLIENT_UNSUPPORTED",
        "INVALID_CONFIG",
        "RESOURCE_MISSING",
        "INSTALL_FAILED",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

.field public static final enum CLIENT_UNSUPPORTED:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

.field public static final enum INSTALL_FAILED:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

.field public static final enum INVALID_CONFIG:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

.field public static final enum MANIFEST_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

.field public static final enum NOT_SELL_MODE:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

.field public static final enum RESOURCE_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

.field public static final enum ROOT_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

.field public static final enum SCHEMA_UNSUPPORTED:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;
    .locals 8

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->NOT_SELL_MODE:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->ROOT_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->MANIFEST_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    sget-object v3, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->SCHEMA_UNSUPPORTED:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    sget-object v4, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->CLIENT_UNSUPPORTED:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    sget-object v5, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->INVALID_CONFIG:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    sget-object v6, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->RESOURCE_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    sget-object v7, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->INSTALL_FAILED:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    filled-new-array/range {v0 .. v7}, [Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v1, "NOT_SELL_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->NOT_SELL_MODE:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v1, "ROOT_MISSING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->ROOT_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v1, "MANIFEST_MISSING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->MANIFEST_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v1, "SCHEMA_UNSUPPORTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->SCHEMA_UNSUPPORTED:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v1, "CLIENT_UNSUPPORTED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->CLIENT_UNSUPPORTED:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v1, "INVALID_CONFIG"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->INVALID_CONFIG:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v1, "RESOURCE_MISSING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->RESOURCE_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v1, "INSTALL_FAILED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->INSTALL_FAILED:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    invoke-static {}, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->$values()[Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->$VALUES:[Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->$ENTRIES:Lgl0;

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

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->$VALUES:[Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    return-object v0
.end method
