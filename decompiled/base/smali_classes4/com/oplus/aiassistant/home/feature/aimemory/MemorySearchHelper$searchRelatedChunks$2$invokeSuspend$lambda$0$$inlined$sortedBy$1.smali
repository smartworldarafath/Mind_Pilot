.class public final Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2$invokeSuspend$lambda$0$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $searchMemoryIdList$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2$invokeSuspend$lambda$0$$inlined$sortedBy$1;->$searchMemoryIdList$inlined:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2$invokeSuspend$lambda$0$$inlined$sortedBy$1;->$searchMemoryIdList$inlined:Ljava/util/List;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;->getMemory()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getMemoryId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2$invokeSuspend$lambda$0$$inlined$sortedBy$1;->$searchMemoryIdList$inlined:Ljava/util/List;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;->getMemory()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getMemoryId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Ln4;->er(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
