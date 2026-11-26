.class public final enum Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;",
        "",
        "code",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getCode",
        "()Ljava/lang/String;",
        "FEATURE_UNAVAILABLE",
        "INVALID_REQUEST",
        "CURSOR_INVALID",
        "CONNECT_CALLER_UNAUTHORIZED",
        "PROTOCOL_BAD_REQUEST",
        "INTERNAL",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

.field public static final enum CONNECT_CALLER_UNAUTHORIZED:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

.field public static final enum CURSOR_INVALID:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

.field public static final Companion:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError$Companion;

.field public static final enum FEATURE_UNAVAILABLE:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

.field public static final enum INTERNAL:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

.field public static final enum INVALID_REQUEST:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

.field public static final enum PROTOCOL_BAD_REQUEST:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;


# instance fields
.field private final code:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->FEATURE_UNAVAILABLE:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    sget-object v1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->INVALID_REQUEST:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    sget-object v2, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->CURSOR_INVALID:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    sget-object v3, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->CONNECT_CALLER_UNAUTHORIZED:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    sget-object v4, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->PROTOCOL_BAD_REQUEST:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    sget-object v5, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->INTERNAL:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    filled-new-array/range {v0 .. v5}, [Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    const-string v1, "FEATURE_UNAVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->FEATURE_UNAVAILABLE:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    const-string v1, "INVALID_REQUEST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->INVALID_REQUEST:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    const-string v1, "CURSOR_INVALID"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->CURSOR_INVALID:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    const-string v1, "CONNECT_CALLER_UNAUTHORIZED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->CONNECT_CALLER_UNAUTHORIZED:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    const-string v1, "PROTOCOL_BAD_REQUEST"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->PROTOCOL_BAD_REQUEST:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    const-string v1, "INTERNAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->INTERNAL:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    invoke-static {}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->$values()[Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->$VALUES:[Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->Companion:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError$Companion;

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

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->code:Ljava/lang/String;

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

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->$VALUES:[Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->code:Ljava/lang/String;

    return-object p0
.end method
