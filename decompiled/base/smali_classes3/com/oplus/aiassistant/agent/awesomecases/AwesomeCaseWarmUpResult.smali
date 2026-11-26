.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J-\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;",
        "",
        "filteredCaseCount",
        "",
        "prefetchedDetailCount",
        "coverUrlsToPreload",
        "",
        "",
        "<init>",
        "(IILjava/util/List;)V",
        "getFilteredCaseCount",
        "()I",
        "getPrefetchedDetailCount",
        "getCoverUrlsToPreload",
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
.field private final coverUrlsToPreload:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final filteredCaseCount:I

.field private final prefetchedDetailCount:I


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->filteredCaseCount:I

    iput p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->prefetchedDetailCount:I

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->coverUrlsToPreload:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;IILjava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->filteredCaseCount:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->prefetchedDetailCount:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->coverUrlsToPreload:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->copy(IILjava/util/List;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->filteredCaseCount:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->prefetchedDetailCount:I

    return p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->coverUrlsToPreload:Ljava/util/List;

    return-object p0
.end method

.method public final copy(IILjava/util/List;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;-><init>(IILjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;

    iget v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->filteredCaseCount:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->filteredCaseCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->prefetchedDetailCount:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->prefetchedDetailCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->coverUrlsToPreload:Ljava/util/List;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->coverUrlsToPreload:Ljava/util/List;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCoverUrlsToPreload()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->coverUrlsToPreload:Ljava/util/List;

    return-object p0
.end method

.method public final getFilteredCaseCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->filteredCaseCount:I

    return p0
.end method

.method public final getPrefetchedDetailCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->prefetchedDetailCount:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->filteredCaseCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->prefetchedDetailCount:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->coverUrlsToPreload:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->filteredCaseCount:I

    iget v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->prefetchedDetailCount:I

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->coverUrlsToPreload:Ljava/util/List;

    const-string v2, ", prefetchedDetailCount="

    const-string v3, ", coverUrlsToPreload="

    const-string v4, "AwesomeCaseWarmUpResult(filteredCaseCount="

    invoke-static {v4, v0, v1, v2, v3}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, p0, v0}, Lbw2;->el(Ljava/lang/String;Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
