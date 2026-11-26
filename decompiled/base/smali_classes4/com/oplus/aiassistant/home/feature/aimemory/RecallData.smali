.class public final Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u0011\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013JF\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001aJ\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0015\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;",
        "",
        "docID",
        "",
        "recallTypes",
        "",
        "Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;",
        "vectorRecallDatas",
        "Lcom/oplus/aiassistant/home/feature/aimemory/VectorRecallData;",
        "bm25Score",
        "",
        "<init>",
        "(ILjava/util/List;Ljava/util/List;Ljava/lang/Double;)V",
        "getDocID",
        "()I",
        "getRecallTypes",
        "()Ljava/util/List;",
        "getVectorRecallDatas",
        "getBm25Score",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(ILjava/util/List;Ljava/util/List;Ljava/lang/Double;)Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final bm25Score:Ljava/lang/Double;

.field private final docID:I

.field private final recallTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;",
            ">;"
        }
    .end annotation
.end field

.field private final vectorRecallDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/VectorRecallData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Double;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/VectorRecallData;",
            ">;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->docID:I

    iput-object p2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->recallTypes:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->vectorRecallDatas:Ljava/util/List;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->bm25Score:Ljava/lang/Double;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;ILjava/util/List;Ljava/util/List;Ljava/lang/Double;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->docID:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->recallTypes:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->vectorRecallDatas:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->bm25Score:Ljava/lang/Double;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->copy(ILjava/util/List;Ljava/util/List;Ljava/lang/Double;)Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->docID:I

    return p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->recallTypes:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/VectorRecallData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->vectorRecallDatas:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->bm25Score:Ljava/lang/Double;

    return-object p0
.end method

.method public final copy(ILjava/util/List;Ljava/util/List;Ljava/lang/Double;)Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/VectorRecallData;",
            ">;",
            "Ljava/lang/Double;",
            ")",
            "Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Double;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;

    iget v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->docID:I

    iget v3, p1, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->docID:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->recallTypes:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->recallTypes:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->vectorRecallDatas:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->vectorRecallDatas:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->bm25Score:Ljava/lang/Double;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->bm25Score:Ljava/lang/Double;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBm25Score()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->bm25Score:Ljava/lang/Double;

    return-object p0
.end method

.method public final getDocID()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->docID:I

    return p0
.end method

.method public final getRecallTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->recallTypes:Ljava/util/List;

    return-object p0
.end method

.method public final getVectorRecallDatas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/VectorRecallData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->vectorRecallDatas:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->docID:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->recallTypes:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->vectorRecallDatas:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->bm25Score:Ljava/lang/Double;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->docID:I

    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->recallTypes:Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->vectorRecallDatas:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;->bm25Score:Ljava/lang/Double;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RecallData(docID="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recallTypes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vectorRecallDatas="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bm25Score="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
