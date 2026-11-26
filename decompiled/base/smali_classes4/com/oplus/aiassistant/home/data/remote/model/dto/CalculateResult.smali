.class public final Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J-\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;",
        "",
        "precomputationType",
        "",
        "transactionType",
        "value",
        "",
        "",
        "<init>",
        "(IILjava/util/List;)V",
        "getPrecomputationType",
        "()I",
        "getTransactionType",
        "getValue",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "copy",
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
.field private final precomputationType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "precomputation_type"
    .end annotation
.end field

.field private final transactionType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_type"
    .end annotation
.end field

.field private final value:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->precomputationType:I

    iput p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->transactionType:I

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->value:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;IILjava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->precomputationType:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->transactionType:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->value:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->copy(IILjava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->precomputationType:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->transactionType:I

    return p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->value:Ljava/util/List;

    return-object p0
.end method

.method public final copy(IILjava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;-><init>(IILjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;

    iget v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->precomputationType:I

    iget v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->precomputationType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->transactionType:I

    iget v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->transactionType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->value:Ljava/util/List;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->value:Ljava/util/List;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPrecomputationType()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->precomputationType:I

    return p0
.end method

.method public final getTransactionType()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->transactionType:I

    return p0
.end method

.method public final getValue()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->value:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->precomputationType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->transactionType:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->value:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->precomputationType:I

    iget v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->transactionType:I

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->value:Ljava/util/List;

    const-string v2, ", transactionType="

    const-string v3, ", value="

    const-string v4, "CalculateResult(precomputationType="

    invoke-static {v4, v0, v1, v2, v3}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, p0, v0}, Lbw2;->el(Ljava/lang/String;Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
