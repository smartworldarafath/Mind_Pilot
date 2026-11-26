.class public final Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReferenceListItemViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;)V",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
        "linkItem",
        "",
        "lastItem",
        "Lay2;",
        "bind",
        "(Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Z)V",
        "Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;",
        "getBinding",
        "()Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Z)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "index"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    instance-of v3, v2, Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;->getOriginalIndex()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    if-eqz v0, :cond_4

    const-string v3, "desc"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_5

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    const-string v5, ""

    if-nez v3, :cond_6

    move-object v3, v5

    :cond_6
    if-eqz v0, :cond_7

    const-string/jumbo v6, "publishTime"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v1

    :goto_4
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_8

    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v6, v1

    :goto_5
    if-nez v6, :cond_9

    move-object v6, v5

    :cond_9
    if-eqz v0, :cond_a

    const-string/jumbo v7, "source"

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_6

    :cond_a
    move-object v7, v1

    :goto_6
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_b

    check-cast v7, Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object v7, v1

    :goto_7
    if-nez v7, :cond_c

    move-object v7, v5

    :cond_c
    if-eqz v0, :cond_d

    const-string/jumbo v8, "type"

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_8

    :cond_d
    move-object v8, v1

    :goto_8
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_e

    check-cast v8, Ljava/lang/String;

    goto :goto_9

    :cond_e
    move-object v8, v1

    :goto_9
    if-nez v8, :cond_f

    move-object v8, v5

    :cond_f
    if-eqz v0, :cond_10

    const-string v9, "icon"

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_10
    move-object v0, v1

    :goto_a
    instance-of v9, v0, Ljava/lang/String;

    if-eqz v9, :cond_11

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_11
    if-nez v1, :cond_12

    goto :goto_b

    :cond_12
    move-object v5, v1

    :goto_b
    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    if-nez p1, :cond_13

    iget-object p1, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->tvDesc:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewGone(Landroid/view/View;)V

    goto :goto_c

    :cond_13
    iget-object p1, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->tvDesc:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewVisible(Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->tvDesc:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_c
    iget-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->tvDate:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    if-nez p1, :cond_14

    iget-object p1, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->tvSourceDes:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewGone(Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->sourceDivider:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewGone(Landroid/view/View;)V

    goto :goto_d

    :cond_14
    iget-object p1, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->sourceDivider:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewVisible(Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->tvSourceDes:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewVisible(Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->tvSourceDes:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_d
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    if-nez p1, :cond_15

    iget-object p1, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->tvSource:Landroid/widget/TextView;

    const-string v0, "Web"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_15
    iget-object p1, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->tvSource:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    if-nez p1, :cond_16

    iget-object p1, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->ivIcon:Landroid/widget/ImageView;

    sget v0, Lcom/oplus/aiassistant/home/R$drawable;->ref_icon_default:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_f

    :cond_16
    iget-object p1, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/xl;->vu(Landroid/content/Context;)Lhb2;

    move-result-object p1

    invoke-virtual {p1, v5}, Lhb2;->el(Ljava/lang/String;)Lya2;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/home/R$drawable;->ref_icon_default:I

    invoke-virtual {p1, v0}, Lun;->tw(I)Lun;

    move-result-object p1

    check-cast p1, Lya2;

    new-instance v0, Ljd2;

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/oplus/aiassistant/home/util/ViewExtensionsKt;->getDp(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljd2;-><init>(I)V

    invoke-virtual {p1, v0, v4}, Lun;->yj(Lzt2;Z)Lun;

    move-result-object p1

    check-cast p1, Lya2;

    sget v0, Lcom/oplus/aiassistant/home/R$drawable;->ref_icon_default:I

    invoke-virtual {p1, v0}, Lun;->rk(I)Lun;

    move-result-object p1

    check-cast p1, Lya2;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lya2;->gp(Landroid/widget/ImageView;)Lmp;

    :goto_f
    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    if-eqz p2, :cond_17

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->divider:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_17
    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->divider:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    return-void
.end method

.method public final getBinding()Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceListItemViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    return-object p0
.end method
