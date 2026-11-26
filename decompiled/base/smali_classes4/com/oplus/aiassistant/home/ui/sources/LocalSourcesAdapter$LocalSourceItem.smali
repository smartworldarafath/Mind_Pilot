.class public final Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocalSourceItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;",
        "",
        "viewType",
        "",
        "billForReference",
        "Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;",
        "memoryReference",
        "Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;",
        "<init>",
        "(ILcom/oplus/aiassistant/home/feature/aimemory/BillForReference;Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;)V",
        "getViewType",
        "()I",
        "getBillForReference",
        "()Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;",
        "getMemoryReference",
        "()Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;",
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
.field private final billForReference:Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;

.field private final memoryReference:Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

.field private final viewType:I


# direct methods
.method public constructor <init>(ILcom/oplus/aiassistant/home/feature/aimemory/BillForReference;Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;->viewType:I

    .line 17
    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;->billForReference:Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;

    .line 18
    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;->memoryReference:Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/oplus/aiassistant/home/feature/aimemory/BillForReference;Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;ILrb0;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;-><init>(ILcom/oplus/aiassistant/home/feature/aimemory/BillForReference;Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;)V

    return-void
.end method


# virtual methods
.method public final getBillForReference()Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;->billForReference:Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;

    return-object p0
.end method

.method public final getMemoryReference()Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;->memoryReference:Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    return-object p0
.end method

.method public final getViewType()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;->viewType:I

    return p0
.end method
