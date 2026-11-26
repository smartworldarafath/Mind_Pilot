.class public final Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;",
        "",
        "aiMemoryParams",
        "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
        "hasMessage",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Z)V",
        "getAiMemoryParams",
        "()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
        "getHasMessage",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

.field private final hasMessage:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 31
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;-><init>(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZILrb0;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    .line 30
    iput-boolean p2, p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->hasMessage:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZILrb0;)V
    .locals 9

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;-><init>(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->hasMessage:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->copy(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Z)Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->hasMessage:Z

    return p0
.end method

.method public final copy(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Z)Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;-><init>(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->hasMessage:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->hasMessage:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAiMemoryParams()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    return-object p0
.end method

.method public final getHasMessage()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->hasMessage:Z

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->hasMessage:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->hasMessage:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AIMemoryUiState(aiMemoryParams="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
