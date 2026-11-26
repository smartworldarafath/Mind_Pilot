.class public final Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$diffCallback$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/home/MentionDialogManager$diffCallback$1",
        "Landroidx/recyclerview/widget/DiffUtil$Callback;",
        "getOldListSize",
        "",
        "getNewListSize",
        "areItemsTheSame",
        "",
        "oldItemPosition",
        "newItemPosition",
        "areContentsTheSame",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$diffCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$diffCallback$1;->getOldListSize()I

    move-result v0

    invoke-static {v0, p1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$diffCallback$1;->getNewListSize()I

    move-result p0

    invoke-static {p0, p2}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public areItemsTheSame(II)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$diffCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getShowingList$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$diffCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getNextShowingList$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getNewListSize()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$diffCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getNextShowingList$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOldListSize()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$diffCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getShowingList$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
