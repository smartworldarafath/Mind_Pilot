.class public final Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0016J\n\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;",
        "binding",
        "Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;",
        "<init>",
        "(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;)V",
        "getBinding",
        "()Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;",
        "drawDivider",
        "",
        "getDividerStartAlignView",
        "Landroid/view/View;",
        "getDividerEndAlignView",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;->getRoot()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;

    return-void
.end method


# virtual methods
.method public drawDivider()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getShowingList$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {v0, p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final getBinding()Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;

    return-object p0
.end method

.method public getDividerEndAlignView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;->atCandidateName:Landroid/widget/TextView;

    return-object p0
.end method

.method public getDividerStartAlignView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;->atCandidateName:Landroid/widget/TextView;

    return-object p0
.end method
