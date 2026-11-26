.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0018B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0014R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;",
        "",
        "itemCount",
        "<init>",
        "(I)V",
        "getItemCount",
        "()I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;",
        "holder",
        "position",
        "Lay2;",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;I)V",
        "onViewAttachedToWindow",
        "(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;)V",
        "onViewDetachedFromWindow",
        "onViewRecycled",
        "I",
        "ViewHolder",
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
.field private final itemCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter;->itemCount:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter;->itemCount:I

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 7
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;->bind()V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;->getRoot()Lcom/coui/appcompat/cardview/COUICardView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;->getRoot()Lcom/coui/appcompat/cardview/COUICardView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    new-instance p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;-><init>(Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;)V

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 10
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter;->onViewAttachedToWindow(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;->startScanning()V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 10
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter;->onViewDetachedFromWindow(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;->stopScanning()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 10
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter;->onViewRecycled(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;->stopScanning()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
