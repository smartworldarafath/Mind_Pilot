.class public final Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceTitleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReferenceTitleViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceTitleViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/home/databinding/ReferenceListItemTitleBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ReferenceListItemTitleBinding;)V",
        "",
        "data",
        "Lay2;",
        "bind",
        "(Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/home/databinding/ReferenceListItemTitleBinding;",
        "getBinding",
        "()Lcom/oplus/aiassistant/home/databinding/ReferenceListItemTitleBinding;",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemTitleBinding;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ReferenceListItemTitleBinding;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemTitleBinding;->getRoot()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceTitleViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemTitleBinding;

    return-void
.end method


# virtual methods
.method public final bind(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceTitleViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemTitleBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemTitleBinding;->itemTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getBinding()Lcom/oplus/aiassistant/home/databinding/ReferenceListItemTitleBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceTitleViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemTitleBinding;

    return-object p0
.end method
