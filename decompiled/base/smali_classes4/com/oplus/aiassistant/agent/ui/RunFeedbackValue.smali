.class final enum Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0082\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0013\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;",
        "",
        "like",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/Boolean;)V",
        "getLike",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "NONE",
        "LIKE",
        "DISLIKE",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue$Companion;

.field public static final enum DISLIKE:Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

.field public static final enum LIKE:Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

.field public static final enum NONE:Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;


# instance fields
.field private final like:Ljava/lang/Boolean;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->NONE:Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->LIKE:Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->DISLIKE:Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;-><init>(Ljava/lang/String;ILjava/lang/Boolean;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->NONE:Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    const/4 v1, 0x1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "LIKE"

    invoke-direct {v0, v4, v1, v2}, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;-><init>(Ljava/lang/String;ILjava/lang/Boolean;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->LIKE:Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    const/4 v1, 0x2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "DISLIKE"

    invoke-direct {v0, v4, v1, v2}, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;-><init>(Ljava/lang/String;ILjava/lang/Boolean;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->DISLIKE:Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->$values()[Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue$Companion;

    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->Companion:Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->like:Ljava/lang/Boolean;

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

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    return-object v0
.end method


# virtual methods
.method public final getLike()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->like:Ljava/lang/Boolean;

    return-object p0
.end method
