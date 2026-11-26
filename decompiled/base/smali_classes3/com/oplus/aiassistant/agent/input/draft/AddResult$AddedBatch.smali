.class public final Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;
.super Lcom/oplus/aiassistant/agent/input/draft/AddResult;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/draft/AddResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddedBatch"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003JM\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010#\u001a\u00020$H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;",
        "Lcom/oplus/aiassistant/agent/input/draft/AddResult;",
        "addedCount",
        "",
        "skippedCount",
        "oversizedCount",
        "capacityCount",
        "kind",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;",
        "accepted",
        "",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
        "<init>",
        "(IIIILcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;)V",
        "getAddedCount",
        "()I",
        "getSkippedCount",
        "getOversizedCount",
        "getCapacityCount",
        "getKind",
        "()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;",
        "getAccepted",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
.field private final accepted:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field private final addedCount:I

.field private final capacityCount:I

.field private final kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

.field private final oversizedCount:I

.field private final skippedCount:I


# direct methods
.method public constructor <init>(IIIILcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/draft/AddResult;-><init>(Lrb0;)V

    .line 27
    iput p1, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->addedCount:I

    .line 28
    iput p2, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->skippedCount:I

    .line 29
    iput p3, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->oversizedCount:I

    .line 30
    iput p4, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->capacityCount:I

    .line 31
    iput-object p5, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    .line 32
    iput-object p6, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->accepted:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIIILcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;ILrb0;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    move p4, v0

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    sget-object p6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;-><init>(IIIILcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;IIIILcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->addedCount:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->skippedCount:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->oversizedCount:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->capacityCount:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->accepted:Ljava/util/List;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->copy(IIIILcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;)Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->addedCount:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->skippedCount:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->oversizedCount:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->capacityCount:I

    return p0
.end method

.method public final component5()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    return-object p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->accepted:Ljava/util/List;

    return-object p0
.end method

.method public final copy(IIIILcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;)Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;"
        }
    .end annotation

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;-><init>(IIIILcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->addedCount:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->addedCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->skippedCount:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->skippedCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->oversizedCount:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->oversizedCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->capacityCount:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->capacityCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->accepted:Ljava/util/List;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->accepted:Ljava/util/List;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAccepted()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->accepted:Ljava/util/List;

    return-object p0
.end method

.method public final getAddedCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->addedCount:I

    return p0
.end method

.method public final getCapacityCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->capacityCount:I

    return p0
.end method

.method public final getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    return-object p0
.end method

.method public final getOversizedCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->oversizedCount:I

    return p0
.end method

.method public final getSkippedCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->skippedCount:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->addedCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->skippedCount:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->oversizedCount:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->capacityCount:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->accepted:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->addedCount:I

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->skippedCount:I

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->oversizedCount:I

    iget v3, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->capacityCount:I

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->accepted:Ljava/util/List;

    const-string v5, ", skippedCount="

    const-string v6, ", oversizedCount="

    const-string v7, "AddedBatch(addedCount="

    invoke-static {v7, v0, v1, v5, v6}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", capacityCount="

    const-string v5, ", kind="

    invoke-static {v0, v2, v1, v3, v5}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accepted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
