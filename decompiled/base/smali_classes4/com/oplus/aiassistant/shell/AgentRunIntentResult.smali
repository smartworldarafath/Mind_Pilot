.class public final Lcom/oplus/aiassistant/shell/AgentRunIntentResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0080\u0008\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/AgentRunIntentResult;",
        "",
        "isHandled",
        "",
        "appStartEnterName",
        "",
        "<init>",
        "(ZLjava/lang/String;)V",
        "()Z",
        "getAppStartEnterName",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
        "aiAssistantShell_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;

.field private static final FLUID_ENTRANCE_PREFIX:Ljava/lang/String; = "fluid_"

.field private static final NOT_HANDLED:Lcom/oplus/aiassistant/shell/AgentRunIntentResult;


# instance fields
.field private final appStartEnterName:Ljava/lang/String;

.field private final isHandled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->Companion:Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;

    new-instance v0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;-><init>(ZLjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->NOT_HANDLED:Lcom/oplus/aiassistant/shell/AgentRunIntentResult;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->isHandled:Z

    iput-object p2, p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->appStartEnterName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getNOT_HANDLED$cp()Lcom/oplus/aiassistant/shell/AgentRunIntentResult;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->NOT_HANDLED:Lcom/oplus/aiassistant/shell/AgentRunIntentResult;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/shell/AgentRunIntentResult;ZLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/shell/AgentRunIntentResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->isHandled:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->appStartEnterName:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->copy(ZLjava/lang/String;)Lcom/oplus/aiassistant/shell/AgentRunIntentResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->isHandled:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->appStartEnterName:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZLjava/lang/String;)Lcom/oplus/aiassistant/shell/AgentRunIntentResult;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;-><init>(ZLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->isHandled:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->isHandled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->appStartEnterName:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->appStartEnterName:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAppStartEnterName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->appStartEnterName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->isHandled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->appStartEnterName:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final isHandled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->isHandled:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->isHandled:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->appStartEnterName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AgentRunIntentResult(isHandled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appStartEnterName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
