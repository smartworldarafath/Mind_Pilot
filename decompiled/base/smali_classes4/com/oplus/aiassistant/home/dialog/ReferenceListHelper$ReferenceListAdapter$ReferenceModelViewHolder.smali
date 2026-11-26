.class public final Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceModelViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReferenceModelViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceModelViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;)V",
        "",
        "modelName",
        "",
        "needTopMargin",
        "Lay2;",
        "bind",
        "(Ljava/lang/String;Z)V",
        "Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;",
        "getBinding",
        "()Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceModelViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;

    return-void
.end method


# virtual methods
.method public final bind(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceModelViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;->modelNameText:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelNameValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceModelViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;->modelAvatar:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->setImageUrlWithName(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceModelViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceModelViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$dimen;->_12dp:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceModelViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final getBinding()Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceModelViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemModelBinding;

    return-object p0
.end method
