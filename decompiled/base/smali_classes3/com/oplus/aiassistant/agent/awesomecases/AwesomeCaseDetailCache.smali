.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\nH\u00c6\u0003J9\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;",
        "",
        "caseItem",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;",
        "attachmentSeeds",
        "",
        "Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;",
        "attachmentsReady",
        "",
        "sourceCard",
        "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ops/OpsCard;)V",
        "getCaseItem",
        "()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;",
        "getAttachmentSeeds",
        "()Ljava/util/List;",
        "getAttachmentsReady",
        "()Z",
        "getSourceCard",
        "()Lcom/oplus/aiassistant/agent/ops/OpsCard;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final attachmentSeeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;",
            ">;"
        }
    .end annotation
.end field

.field private final attachmentsReady:Z

.field private final caseItem:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

.field private final sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ops/OpsCard;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;",
            ">;Z",
            "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->caseItem:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    .line 22
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentSeeds:Ljava/util/List;

    .line 23
    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentsReady:Z

    .line 24
    iput-object p4, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ops/OpsCard;ILrb0;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ops/OpsCard;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ops/OpsCard;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->caseItem:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentSeeds:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentsReady:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->copy(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ops/OpsCard;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->caseItem:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentSeeds:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentsReady:Z

    return p0
.end method

.method public final component4()Lcom/oplus/aiassistant/agent/ops/OpsCard;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ops/OpsCard;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;",
            ">;Z",
            "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
            ")",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ops/OpsCard;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->caseItem:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->caseItem:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentSeeds:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentSeeds:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentsReady:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentsReady:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAttachmentSeeds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentSeeds:Ljava/util/List;

    return-object p0
.end method

.method public final getAttachmentsReady()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentsReady:Z

    return p0
.end method

.method public final getCaseItem()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->caseItem:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    return-object p0
.end method

.method public final getSourceCard()Lcom/oplus/aiassistant/agent/ops/OpsCard;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->caseItem:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentSeeds:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentsReady:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->caseItem:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentSeeds:Ljava/util/List;

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->attachmentsReady:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AwesomeCaseDetailCache(caseItem="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachmentSeeds="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachmentsReady="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourceCard="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
