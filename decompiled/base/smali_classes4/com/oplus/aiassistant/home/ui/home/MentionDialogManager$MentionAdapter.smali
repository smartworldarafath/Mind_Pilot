.class public final Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MentionAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\u000c\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0011\u001a\u00020\u00102\n\u0010\u000e\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;",
        "Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Landroid/content/Context;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;",
        "holder",
        "position",
        "Lay2;",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;I)V",
        "getItemCount",
        "()I",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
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
.field private final context:Landroid/content/Context;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method private static final onCreateViewHolder$lambda$0(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    const/4 p3, -0x1

    if-ne p0, p3, :cond_0

    return-void

    :cond_0
    sget-object p3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onClick: position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AtDialogManager"

    invoke-virtual {p3, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getShowingList$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;->context:Landroid/content/Context;

    sget p3, Lcom/oplus/aiassistant/home/R$string;->all:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->getSelectionViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->getAvailableModels()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    const-string v1, "Mind Pilot"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->getSelectionViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    move-result-object p0

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, p3, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->selectModels$default(Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;Ljava/util/List;ZILjava/lang/Object;)V

    invoke-static {p2}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$scrollModelToFullyVisible(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->getSelectionViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->toggleModelSelection(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$scrollModelToFullyVisible(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->getHomeBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->getHomeBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getFilterString$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3, p2}, Lno2;->tz(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->hideDialog()V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;->onCreateViewHolder$lambda$0(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getShowingList$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 99
    check-cast p1, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getShowingList$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, p2}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    move-result v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    iget-object v1, p1, Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;->atCandidateName:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getShowingList$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getShowingList$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;->context:Landroid/content/Context;

    sget v3, Lcom/oplus/aiassistant/home/R$string;->all:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;->atCandidateName:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;->context:Landroid/content/Context;

    sget p2, Lcom/oplus/aiassistant/home/R$color;->mention_dialog_all_color:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getShowingList$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelTextColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-direct {p2, v0, p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;-><init>(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Lcom/oplus/aiassistant/home/databinding/ItemAtCandidateBinding;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    new-instance v1, Lpd;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lpd;-><init>(I)V

    iput-object p2, v1, Lpd;->el:Ljava/lang/Object;

    iput-object v0, v1, Lpd;->eu:Ljava/lang/Object;

    iput-object p0, v1, Lpd;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
