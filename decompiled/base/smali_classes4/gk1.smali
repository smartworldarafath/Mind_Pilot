.class public final Lgk1;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Ljava/util/ArrayList;

.field public mt:Landroid/content/Context;


# virtual methods
.method public final getCount()I
    .locals 0

    iget-object p0, p0, Lgk1;->el:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgk1;->el:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkotlin/Triple;

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Lgk1;->el:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lfk1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lgk1;->mt:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v2, Lcom/oplus/voiceasr/R$layout;->item_export_asr_dialog_choice:I

    invoke-virtual {p0, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p3, Lcom/oplus/voiceasr/R$id;->item_title:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p2, Lfk1;->of:Landroid/widget/TextView;

    sget p3, Lcom/oplus/voiceasr/R$id;->item_summary:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p2, Lfk1;->xl:Landroid/widget/TextView;

    sget p3, Lcom/oplus/voiceasr/R$id;->radio_button:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RadioButton;

    iput-object p3, p2, Lfk1;->lh:Landroid/widget/RadioButton;

    sget p3, Lcom/oplus/voiceasr/R$id;->img_to_more:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p2, Lfk1;->vu:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lfk1;

    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lkotlin/Triple;

    iget-object v2, p2, Lfk1;->of:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {p3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p2, Lfk1;->xl:Landroid/widget/TextView;

    const/16 v5, 0x8

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v2, p2, Lfk1;->xl:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v3, p2, Lfk1;->xl:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iget-object v3, p2, Lfk1;->vu:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p2, Lfk1;->lh:Landroid/widget/RadioButton;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p1, p2, Lfk1;->lh:Landroid/widget/RadioButton;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p1, p2, Lfk1;->lh:Landroid/widget/RadioButton;

    if-eqz p1, :cond_a

    invoke-virtual {p3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {}, Lt4;->de()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, v2}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_a
    return-object p0
.end method
