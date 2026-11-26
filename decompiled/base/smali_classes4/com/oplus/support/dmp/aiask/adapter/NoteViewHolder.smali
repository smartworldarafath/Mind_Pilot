.class public final Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;
.super Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;",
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

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;->el:Landroid/view/View;

    iput-boolean p2, p0, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;->eu:Z

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_note_result_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;->xd:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_note_result_one_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;->ix:Landroid/widget/TextView;

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_note_result_two_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;->rk:Landroid/widget/TextView;

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_note_result_three_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;->er:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final of(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;->xd:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;->er:Landroid/widget/TextView;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-boolean v5, p0, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;->eu:Z

    const-string v6, ""

    const/16 v7, 0x8

    iget-object v8, p0, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;->rk:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;->ix:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;->el:Landroid/view/View;

    if-eqz v0, :cond_b

    sget-boolean v0, Luq;->lh:Z

    if-eqz v0, :cond_0

    if-nez v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v10, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    invoke-static {v0, v10}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v10, Lcom/support/appcompat/R$attr;->couiColorLabelSecondary:I

    invoke-static {v0, v10}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    check-cast p1, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;->getTitleHighlight()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10, v4}, Lo60;->py(Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Landroid/content/Context;Z)Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo60;->eu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;->getTextHighlight()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11, v4}, Lo60;->py(Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Landroid/content/Context;Z)Landroid/text/Spannable;

    move-result-object v10

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lo60;->eu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_3

    invoke-static {v10}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-static {v8, v12}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v8, v7}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    invoke-static {v10}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8, v7}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_3
    if-nez v5, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_note_name:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v6

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_ai_span:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;->getUpdateTime()J

    move-result-wide v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v5}, Lo60;->el(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v0, v3, p0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_7
    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    move-object v6, v0

    goto :goto_5

    :cond_8
    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v6, p0

    :cond_9
    :goto_5
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;->getThumbnailUri()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_a

    invoke-static {v1, v7}, Lo60;->er(Landroid/view/View;I)V

    return-void

    :cond_a
    invoke-static {v1, v12}, Lo60;->er(Landroid/view/View;I)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrs2;->of(Landroid/content/Context;)Lxi1;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;->getThumbnailUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v12}, Lxi1;->lh(Ljava/lang/String;Z)V

    sget p1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_gallery_error:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lxi1;->el:Ljava/io/Serializable;

    invoke-virtual {p0, v1}, Lxi1;->of(Landroid/widget/ImageView;)V

    return-void

    :cond_b
    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;

    if-eqz v0, :cond_14

    invoke-static {v8, v7}, Lo60;->er(Landroid/view/View;I)V

    invoke-static {v1, v7}, Lo60;->er(Landroid/view/View;I)V

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;->getContentHighlight()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4}, Lo60;->py(Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Landroid/content/Context;Z)Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo60;->eu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;->getAlarmTime()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;->getAlarmTime()J

    move-result-wide v7

    cmp-long v0, v7, v0

    if-gez v0, :cond_d

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;->getFinishTime()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_expired:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-static {v1, v0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object v0, v6

    :goto_7
    if-nez v5, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_note_name:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_e
    move-object v1, v6

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_ai_span:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;->getAlarmTime()J

    move-result-wide v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v5}, Lo60;->el(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {v1, v3, p0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_f
    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    move-object v6, v1

    goto :goto_9

    :cond_10
    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    move-object v6, p0

    :cond_11
    :goto_9
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    if-nez v5, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_note_name:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_13
    invoke-static {v2, v7}, Lo60;->er(Landroid/view/View;I)V

    :goto_a
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    return-void
.end method

.method public final xl()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;->eu:Z

    return p0
.end method
