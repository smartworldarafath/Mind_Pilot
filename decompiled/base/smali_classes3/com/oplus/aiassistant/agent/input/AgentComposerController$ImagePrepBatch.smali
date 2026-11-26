.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImagePrepBatch"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B3\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003H\u00c6\u0003J=\u0010\u0016\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\tH\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\r\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;",
        "",
        "entries",
        "",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;",
        "oversizedCount",
        "",
        "failedCount",
        "unsupportedFormats",
        "",
        "<init>",
        "(Ljava/util/List;IILjava/util/List;)V",
        "getEntries",
        "()Ljava/util/List;",
        "getOversizedCount",
        "()I",
        "getFailedCount",
        "getUnsupportedFormats",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final failedCount:I

.field private final oversizedCount:I

.field private final unsupportedFormats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->entries:Ljava/util/List;

    iput p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->oversizedCount:I

    iput p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->failedCount:I

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->unsupportedFormats:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;Ljava/util/List;IILjava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->entries:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->oversizedCount:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->failedCount:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->unsupportedFormats:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->copy(Ljava/util/List;IILjava/util/List;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->entries:Ljava/util/List;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->oversizedCount:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->failedCount:I

    return p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->unsupportedFormats:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/util/List;IILjava/util/List;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;-><init>(Ljava/util/List;IILjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->entries:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->entries:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->oversizedCount:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->oversizedCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->failedCount:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->failedCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->unsupportedFormats:Ljava/util/List;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->unsupportedFormats:Ljava/util/List;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEntries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->entries:Ljava/util/List;

    return-object p0
.end method

.method public final getFailedCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->failedCount:I

    return p0
.end method

.method public final getOversizedCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->oversizedCount:I

    return p0
.end method

.method public final getUnsupportedFormats()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->unsupportedFormats:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->entries:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->oversizedCount:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->failedCount:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->unsupportedFormats:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->entries:Ljava/util/List;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->oversizedCount:I

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->failedCount:I

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->unsupportedFormats:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ImagePrepBatch(entries="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oversizedCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failedCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unsupportedFormats="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
