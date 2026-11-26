.class final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreamUnmaskState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0017\u0008\u0082\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J)\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;",
        "",
        "cachedOutput",
        "",
        "dataMaskMatching",
        "",
        "dataMaskMatchIndex",
        "",
        "<init>",
        "(Ljava/lang/String;ZI)V",
        "getCachedOutput",
        "()Ljava/lang/String;",
        "setCachedOutput",
        "(Ljava/lang/String;)V",
        "getDataMaskMatching",
        "()Z",
        "setDataMaskMatching",
        "(Z)V",
        "getDataMaskMatchIndex",
        "()I",
        "setDataMaskMatchIndex",
        "(I)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private cachedOutput:Ljava/lang/String;

.field private dataMaskMatchIndex:I

.field private dataMaskMatching:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->cachedOutput:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatching:Z

    iput p3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatchIndex:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->cachedOutput:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatching:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatchIndex:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->copy(Ljava/lang/String;ZI)Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->cachedOutput:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatching:Z

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatchIndex:I

    return p0
.end method

.method public final copy(Ljava/lang/String;ZI)Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;-><init>(Ljava/lang/String;ZI)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->cachedOutput:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->cachedOutput:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatching:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatching:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatchIndex:I

    iget p1, p1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatchIndex:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCachedOutput()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->cachedOutput:Ljava/lang/String;

    return-object p0
.end method

.method public final getDataMaskMatchIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatchIndex:I

    return p0
.end method

.method public final getDataMaskMatching()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatching:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->cachedOutput:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatching:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatchIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setCachedOutput(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->cachedOutput:Ljava/lang/String;

    return-void
.end method

.method public final setDataMaskMatchIndex(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatchIndex:I

    return-void
.end method

.method public final setDataMaskMatching(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatching:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->cachedOutput:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatching:Z

    iget p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->dataMaskMatchIndex:I

    const-string v2, ", dataMaskMatching="

    const-string v3, ", dataMaskMatchIndex="

    const-string v4, "StreamUnmaskState(cachedOutput="

    invoke-static {v4, v0, v2, v1, v3}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
