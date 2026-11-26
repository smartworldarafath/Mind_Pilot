.class public final Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;
.super Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;",
        "Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;",
        "aiaskui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final el:Landroid/view/View;

.field public final er:Landroid/widget/TextView;

.field public final eu:Z

.field public final ix:Landroid/widget/TextView;

.field public final rk:Landroid/widget/TextView;

.field public final xd:Lcom/coui/appcompat/imageview/COUIRoundImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;->el:Landroid/view/View;

    iput-boolean p2, p0, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;->eu:Z

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_memory_result_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;->xd:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_memory_result_one_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;->ix:Landroid/widget/TextView;

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_memory_result_two_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;->rk:Landroid/widget/TextView;

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_memory_result_three_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;->er:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final of(Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;)V
    .locals 10

    sget-boolean v0, Luq;->lh:Z

    iget-boolean v1, p0, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;->eu:Z

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;->rk:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;->el:Landroid/view/View;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    invoke-static {v0, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/support/appcompat/R$attr;->couiColorLabelSecondary:I

    invoke-static {v0, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getTitleHighlight()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v4}, Lo60;->py(Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Landroid/content/Context;Z)Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo60;->eu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getSummaryHighlight()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v4}, Lo60;->py(Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Landroid/content/Context;Z)Landroid/text/Spannable;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getSummary()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lo60;->eu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v7, 0x8

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;->ix:Landroid/widget/TextView;

    if-nez v6, :cond_3

    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v2, v8}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x2

    if-nez v4, :cond_4

    invoke-static {v2, v7}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v7}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_3
    const-string v0, ""

    if-nez v1, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo60;->vu(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v0

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_ai_span:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getUpdateTime()J

    move-result-wide v4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lo60;->el(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v1, v2, v3}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    move-object v0, v1

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    move-object v0, v3

    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;->er:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getThumbnailUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;->xd:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    if-nez v0, :cond_b

    invoke-static {p0, v7}, Lo60;->er(Landroid/view/View;I)V

    return-void

    :cond_b
    invoke-static {p0, v8}, Lo60;->er(Landroid/view/View;I)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrs2;->of(Landroid/content/Context;)Lxi1;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getThumbnailUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v8}, Lxi1;->lh(Ljava/lang/String;Z)V

    sget p1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_gallery_error:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lxi1;->el:Ljava/io/Serializable;

    invoke-virtual {v0, p0}, Lxi1;->of(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final xl()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;->eu:Z

    return p0
.end method
