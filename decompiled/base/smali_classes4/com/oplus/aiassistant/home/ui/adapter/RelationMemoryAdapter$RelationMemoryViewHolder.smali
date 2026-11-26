.class public final Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RelationMemoryViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\tR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "binding",
        "Lcom/oplus/aiassistant/home/databinding/ItemRelationMemoryBinding;",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ItemRelationMemoryBinding;)V",
        "itemPosition",
        "Lcom/coui/appcompat/textview/COUITextView;",
        "getItemPosition",
        "()Lcom/coui/appcompat/textview/COUITextView;",
        "memoryTitle",
        "getMemoryTitle",
        "memorySource",
        "getMemorySource",
        "amount",
        "Landroid/widget/TextView;",
        "getAmount",
        "()Landroid/widget/TextView;",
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
.field private final amount:Landroid/widget/TextView;

.field private final itemPosition:Lcom/coui/appcompat/textview/COUITextView;

.field private final memorySource:Lcom/coui/appcompat/textview/COUITextView;

.field private final memoryTitle:Lcom/coui/appcompat/textview/COUITextView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ItemRelationMemoryBinding;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/ItemRelationMemoryBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lcom/oplus/aiassistant/home/databinding/ItemRelationMemoryBinding;->tvItemPosition:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->itemPosition:Lcom/coui/appcompat/textview/COUITextView;

    iget-object v0, p1, Lcom/oplus/aiassistant/home/databinding/ItemRelationMemoryBinding;->tvMemoryTitle:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->memoryTitle:Lcom/coui/appcompat/textview/COUITextView;

    iget-object v0, p1, Lcom/oplus/aiassistant/home/databinding/ItemRelationMemoryBinding;->tvMemorySource:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->memorySource:Lcom/coui/appcompat/textview/COUITextView;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemRelationMemoryBinding;->billStructCategoryAmount:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->amount:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getAmount()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->amount:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getItemPosition()Lcom/coui/appcompat/textview/COUITextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->itemPosition:Lcom/coui/appcompat/textview/COUITextView;

    return-object p0
.end method

.method public final getMemorySource()Lcom/coui/appcompat/textview/COUITextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->memorySource:Lcom/coui/appcompat/textview/COUITextView;

    return-object p0
.end method

.method public final getMemoryTitle()Lcom/coui/appcompat/textview/COUITextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->memoryTitle:Lcom/coui/appcompat/textview/COUITextView;

    return-object p0
.end method
