.class public final Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;
.super Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;",
        "Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;",
        "com/oplus/support/dmp/aiask/adapter/xl",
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


# static fields
.field public static final synthetic er:I


# instance fields
.field public el:Landroid/view/View;

.field public eu:Lpk1;

.field public ix:Lpk1;

.field public rk:Landroid/widget/TextView;

.field public xd:Lpk1;


# virtual methods
.method public final lh()Lcom/coui/appcompat/imageview/COUIRoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->eu:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    return-object p0
.end method

.method public final of(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->ix:Lpk1;

    iget-object v3, v0, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->rk:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->el:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;

    const-string v6, "CollectionHolder"

    iget-boolean v7, v0, Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;->mt:Z

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v10, ""

    if-eqz v5, :cond_20

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;->getCollectionNameHighlight()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v5

    const/4 v11, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v12, v11}, Lo60;->py(Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Landroid/content/Context;Z)Landroid/text/Spannable;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;->getCollectionName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lo60;->eu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;->getTravelPlanningHighlight()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13, v11}, Lo60;->py(Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Landroid/content/Context;Z)Landroid/text/Spannable;

    move-result-object v12

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;->getTravelPlanning()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lo60;->eu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v13

    const/4 v14, 0x2

    if-nez v13, :cond_6

    invoke-static {v12}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_2

    invoke-static {v13, v9}, Lo60;->er(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->vu()Landroid/widget/TextView;

    move-result-object v13

    if-nez v13, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_2
    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->vu()Landroid/widget/TextView;

    move-result-object v13

    if-nez v13, :cond_4

    goto :goto_3

    :cond_4
    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v11, Lcom/oplus/support/dmp/aiask/R$string;->aiaskui_collection_title:I

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v15, v11, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_6
    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-static {v2, v8}, Lo60;->er(Landroid/view/View;I)V

    :cond_7
    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->vu()Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_4
    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->vu()Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/oplus/support/dmp/aiask/R$string;->aiaskui_collection_title:I

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v11, v12, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_a
    invoke-static {v12}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_b

    invoke-static {v2, v8}, Lo60;->er(Landroid/view/View;I)V

    :cond_b
    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->vu()Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_5
    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->vu()Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_6
    if-nez v7, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lo60;->vu(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v10

    :cond_10
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_ai_span:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;->getCollectionUpdateTimeMillis()J

    move-result-wide v11

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v11, v12}, Lo60;->el(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-static {v2, v5, v4}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_12
    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    move-object v10, v2

    goto :goto_7

    :cond_13
    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    move-object v10, v4

    :cond_14
    :goto_7
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;->getThumbnailUriList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->lh()Lcom/coui/appcompat/imageview/COUIRoundImageView;

    move-result-object v2

    if-nez v2, :cond_15

    const-string v0, "bind. iv cover is null."

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_15
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    goto/16 :goto_d

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_17

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->lh()Lcom/coui/appcompat/imageview/COUIRoundImageView;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lrs2;->of(Landroid/content/Context;)Lxi1;

    move-result-object v2

    invoke-virtual {v2, v1, v9}, Lxi1;->lh(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Lxi1;->of(Landroid/widget/ImageView;)V

    return-void

    :cond_17
    const/16 v2, 0x28

    invoke-static {v2}, Lo60;->lh(I)I

    move-result v2

    const/4 v3, 0x4

    invoke-static {v3}, Lo60;->lh(I)I

    move-result v4

    const/16 v5, 0xf

    invoke-static {v5}, Lo60;->lh(I)I

    move-result v5

    invoke-static {v3}, Lo60;->lh(I)I

    move-result v6

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v8}, Lo60;->lh(I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget v10, Lcom/support/appcompat/R$attr;->couiColorContainerSolid:I

    invoke-static {v8, v10}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    invoke-static {v11, v8, v12}, Liq2;->rk(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v11, v10, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v10, v11

    goto :goto_a

    :cond_19
    const/4 v10, 0x0

    :goto_a
    if-eqz v10, :cond_18

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v5, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v13, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v13, v15}, Landroid/graphics/Paint;-><init>(I)V

    const/16 p1, 0x0

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    move/from16 v16, v14

    sget v14, Lcom/support/appcompat/R$attr;->couiColorContainerSolid:I

    invoke-static {v10, v14}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v10, Landroid/graphics/RectF;

    const/4 v14, 0x0

    int-to-float v15, v5

    invoke-direct {v10, v14, v14, v15, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v14, v6

    invoke-virtual {v12, v10, v14, v14, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8, v9, v9, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8, v11}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object v8

    invoke-virtual {v8, v14}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    goto :goto_b

    :cond_1b
    move/from16 v16, v14

    const/16 p1, 0x0

    filled-new-array {v7}, [Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Lz30;->yj([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v10, Landroid/graphics/drawable/LayerDrawable;

    new-array v6, v9, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v10, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v9, v2, v2}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_1c

    check-cast v2, Landroid/graphics/drawable/Drawable;

    rem-int/lit8 v2, v9, 0x2

    div-int/lit8 v9, v9, 0x2

    invoke-static/range {v16 .. v16}, Lo60;->lh(I)I

    move-result v3

    add-int/2addr v3, v5

    mul-int/2addr v3, v2

    add-int v12, v3, v4

    invoke-static/range {v16 .. v16}, Lo60;->lh(I)I

    move-result v2

    add-int/2addr v2, v5

    mul-int/2addr v2, v9

    add-int v13, v2, v4

    invoke-virtual {v10, v11, v5, v5}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move v9, v11

    goto :goto_c

    :cond_1c
    invoke-static {}, Lz30;->gp()V

    throw p1

    :cond_1d
    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->lh()Lcom/coui/appcompat/imageview/COUIRoundImageView;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v10}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1e
    :goto_d
    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->lh()Lcom/coui/appcompat/imageview/COUIRoundImageView;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    const-string v0, "bind. thumbnailUriList is empty."

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_20
    instance-of v5, v1, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    if-eqz v5, :cond_2c

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->vu()Landroid/widget/TextView;

    move-result-object v5

    if-nez v5, :cond_21

    goto :goto_f

    :cond_21
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v11, Lcom/oplus/support/dmp/aiask/R$string;->aiaskui_collection_title:I

    move-object v12, v1

    check-cast v12, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    invoke-virtual {v12}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getTitle()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_f
    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_22

    goto :goto_10

    :cond_22
    move-object v5, v1

    check-cast v5, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    invoke-virtual {v5}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getSummary()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_10
    if-nez v7, :cond_23

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lo60;->vu(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    :cond_23
    move-object v2, v10

    :cond_24
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_ai_span:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getUpdateTime()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v7}, Lo60;->el(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_25

    goto :goto_12

    :cond_25
    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_26

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_26

    invoke-static {v2, v5, v4}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_11

    :cond_26
    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_27

    move-object v10, v2

    goto :goto_11

    :cond_27
    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_28

    move-object v10, v4

    :cond_28
    :goto_11
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_12
    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getThumbnailUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->lh()Lcom/coui/appcompat/imageview/COUIRoundImageView;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0, v8}, Lo60;->er(Landroid/view/View;I)V

    return-void

    :cond_29
    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->lh()Lcom/coui/appcompat/imageview/COUIRoundImageView;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v2, v9}, Lo60;->er(Landroid/view/View;I)V

    :cond_2a
    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->lh()Lcom/coui/appcompat/imageview/COUIRoundImageView;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lrs2;->of(Landroid/content/Context;)Lxi1;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getThumbnailUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Lxi1;->lh(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Lxi1;->of(Landroid/widget/ImageView;)V

    :cond_2b
    return-void

    :cond_2c
    const-string v0, "bind. item is not CollectionReference and MemoryReference"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final vu()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->xd:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method
