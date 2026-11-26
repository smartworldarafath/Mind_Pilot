.class public final Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;
.super Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;",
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
.field public final bb:Landroid/widget/TextView;

.field public final de:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ea:Landroid/widget/TextView;

.field public final el:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field public final er:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final eu:Landroid/widget/TextView;

.field public final ez:Landroid/widget/TextView;

.field public final iu:Landroid/widget/TextView;

.field public final ix:Landroid/widget/TextView;

.field public final kd:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final mx:Landroid/widget/TextView;

.field public final py:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field public final rk:Landroidx/appcompat/widget/AppCompatImageView;

.field public final tw:Landroid/widget/TextView;

.field public final xd:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;-><init>(Landroid/view/View;Z)V

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_health_result_logo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->el:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_health_result_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->eu:Landroid/widget/TextView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_health_result_content_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->xd:Landroid/widget/TextView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_health_result_content_sub:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->ix:Landroid/widget/TextView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_health_result_content_img:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->rk:Landroidx/appcompat/widget/AppCompatImageView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_health_result_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->er:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_sport_result_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->kd:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_sport_result_logo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->py:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_sport_result_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->mx:Landroid/widget/TextView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_sport_result_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->ea:Landroid/widget/TextView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_sport_result_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->ez:Landroid/widget/TextView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_sport_result_total_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->iu:Landroid/widget/TextView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_sport_result_avg_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->tw:Landroid/widget/TextView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_sport_result_calories:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->bb:Landroid/widget/TextView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_result_default_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->de:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final lh(Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showHealthView. healthDisplay = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MainResultAdapter"

    invoke-static {v3, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->er:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lo60;->er(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->kd:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lo60;->er(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->de:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v3, Lay2;->xl:Lay2;

    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->el:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v1}, Lo60;->er(Landroid/view/View;I)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-nez v0, :cond_1

    invoke-static {v4, v2}, Lo60;->er(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->eu:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getContent()Landroid/text/SpannableString;

    move-result-object v0

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->ix:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->xd:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v1}, Lo60;->er(Landroid/view/View;I)V

    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v5

    :goto_2
    if-nez v0, :cond_4

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v8, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_health_result_content_no_data:I

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v2}, Lo60;->er(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getContentSub()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getContentImgUrl()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->rk:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    :try_start_0
    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getContentImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "parseImageUrl error: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "HealthDataConvertHelper"

    invoke-static {v4, v2, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    invoke-static {p0, v1}, Lo60;->er(Landroid/view/View;I)V

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getDefaultImage()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getDefaultImage()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v1}, Lo60;->er(Landroid/view/View;I)V

    goto :goto_5

    :cond_9
    invoke-static {p0, v2}, Lo60;->er(Landroid/view/View;I)V

    :goto_5
    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getContentEndDraw()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {v7, v5, v5, p0, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p0}, Lo60;->of(F)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_6

    :cond_a
    move-object v3, v5

    :goto_6
    if-nez v3, :cond_b

    invoke-virtual {v7, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_b
    return-void
.end method

.method public final of(Lcom/oplus/dmp/sdk/aiask/data/HealthReference;)V
    .locals 31

    move-object/from16 v1, p0

    const-string v2, "HealthDataConvertHelper"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v14, v4

    goto/16 :goto_4e

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v5}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v6, "Invalid JSON format: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getContent()Ljava/lang/String;

    move-result-object v0

    const-string v5, "getShowData parseJsonContent failed, content:"

    invoke-static {v5, v0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v5, "image"

    invoke-static {v0, v5}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "getShowData imageParser:"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v6}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    :try_start_1
    const-string v0, "data_type"

    invoke-virtual {v5, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v6, "getShowData getDataType failed."

    invoke-static {v2, v6, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v0, v4

    :goto_2
    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v2, 0x3c

    const-string/jumbo v6, "unit"

    const/16 v7, 0xe

    const-string/jumbo v8, "time"

    const-string v9, "isDarkMode: "

    const-string v10, "SystemThemeManager"

    const-string v11, ""

    const-string v12, "display"

    const-string v13, "data_name"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    new-instance v14, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;

    const/16 v27, 0xfff

    const/16 v28, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v14 .. v28}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;-><init>(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/text/SpannableString;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    invoke-virtual {v14, v3}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setDisplayType(I)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_health_pressure:I

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setLogo(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v4

    :goto_3
    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/util/OplusDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v10, v2, v6}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getImageUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getDarkImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    :goto_4
    invoke-static {v5, v12}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v11, v2

    :cond_7
    :goto_5
    invoke-virtual {v14, v11}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentSub(Ljava/lang/String;)V

    new-instance v2, Landroid/text/SpannableString;

    const-string/jumbo v5, "stress_value"

    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v4

    :goto_6
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContent(Landroid/text/SpannableString;)V

    goto/16 :goto_4e

    :pswitch_1
    new-instance v15, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;

    const/16 v28, 0xfff

    const/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v15 .. v29}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;-><init>(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/text/SpannableString;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    invoke-virtual {v15, v3}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setDisplayType(I)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_health_menstrual_period:I

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setLogo(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    move-object v0, v4

    :goto_7
    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/util/OplusDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v10, v2, v6}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getImageUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getDarkImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    :goto_8
    invoke-static {v5, v12}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, Landroid/text/SpannableString;

    const-string/jumbo v5, "state"

    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_b
    move-object v5, v4

    :goto_9
    if-nez v5, :cond_c

    move-object v5, v11

    :cond_c
    invoke-direct {v2, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContent(Landroid/text/SpannableString;)V

    const-string v2, "detail"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    move-object v11, v0

    :cond_e
    :goto_a
    invoke-virtual {v15, v11}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentSub(Ljava/lang/String;)V

    :cond_f
    :goto_b
    move-object v14, v15

    goto/16 :goto_4e

    :pswitch_2
    new-instance v16, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;

    const/16 v29, 0xfff

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v16 .. v30}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;-><init>(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/text/SpannableString;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v3}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setDisplayType(I)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_health_mental_physical:I

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setLogo(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_10
    move-object v0, v4

    :goto_c
    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/util/OplusDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v10, v2, v6}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getImageUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getDarkImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    :goto_d
    invoke-static {v5, v12}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_e

    :cond_12
    move-object v11, v2

    :cond_13
    :goto_e
    invoke-virtual {v14, v11}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentSub(Ljava/lang/String;)V

    new-instance v2, Landroid/text/SpannableString;

    const-string/jumbo v5, "stressState"

    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_14
    move-object v0, v4

    :goto_f
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContent(Landroid/text/SpannableString;)V

    goto/16 :goto_4e

    :pswitch_3
    new-instance v15, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;

    const/16 v28, 0xfff

    const/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v15 .. v29}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;-><init>(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/text/SpannableString;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    invoke-virtual {v15, v3}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setDisplayType(I)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_health_step:I

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setLogo(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_15
    move-object v0, v4

    :goto_10
    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/util/OplusDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v10, v2, v6}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getImageUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getDarkImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    :goto_11
    invoke-static {v5, v12}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_12

    :cond_17
    move-object v11, v2

    :cond_18
    :goto_12
    invoke-virtual {v15, v11}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentSub(Ljava/lang/String;)V

    new-instance v2, Landroid/text/SpannableString;

    const-string/jumbo v5, "step"

    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_19
    move-object v0, v4

    :goto_13
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContent(Landroid/text/SpannableString;)V

    goto/16 :goto_b

    :pswitch_4
    new-instance v16, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;

    const/16 v29, 0xfff

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v16 .. v30}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;-><init>(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/text/SpannableString;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v3}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setDisplayType(I)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_health_heart:I

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setLogo(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_1a
    move-object v0, v4

    :goto_14
    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/util/OplusDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v10, v2, v9}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getImageUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    goto :goto_15

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getDarkImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    :goto_15
    invoke-static {v5, v12}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    :cond_1c
    move-object v2, v11

    :cond_1d
    invoke-virtual {v14, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentSub(Ljava/lang/String;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v5, "heart_rate_value"

    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_1e
    move-object v5, v4

    :goto_16
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_1f
    move-object v0, v4

    :goto_17
    if-nez v0, :cond_20

    goto :goto_18

    :cond_20
    move-object v11, v0

    :goto_18
    invoke-static {v7, v11}, Lw81;->qw(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContent(Landroid/text/SpannableString;)V

    goto/16 :goto_4e

    :pswitch_5
    new-instance v15, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;

    const/16 v28, 0xfff

    const/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v15 .. v29}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;-><init>(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/text/SpannableString;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    invoke-virtual {v15, v3}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setDisplayType(I)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_health_spo2:I

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setLogo(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_21
    move-object v0, v4

    :goto_19
    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/util/OplusDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v10, v2, v9}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_22

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getImageUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    goto :goto_1a

    :cond_22
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getDarkImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    :goto_1a
    invoke-static {v5, v12}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    :cond_23
    move-object v2, v11

    :cond_24
    invoke-virtual {v15, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentSub(Ljava/lang/String;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string/jumbo v5, "spo2Value"

    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_25
    move-object v5, v4

    :goto_1b
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_26
    move-object v0, v4

    :goto_1c
    if-nez v0, :cond_27

    goto :goto_1d

    :cond_27
    move-object v11, v0

    :goto_1d
    invoke-static {v7, v11}, Lw81;->qw(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContent(Landroid/text/SpannableString;)V

    goto/16 :goto_b

    :pswitch_6
    new-instance v16, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;

    const/16 v29, 0xfff

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v16 .. v30}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;-><init>(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/text/SpannableString;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v3}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setDisplayType(I)V

    invoke-virtual {v5, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_28
    move-object v0, v4

    :goto_1e
    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Lv81;->ex()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getImageUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    goto :goto_1f

    :cond_29
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getDarkImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    :goto_1f
    invoke-static {v5, v12}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_9a

    new-instance v2, Landroid/text/SpannableString;

    const-string/jumbo v5, "latest_value"

    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :cond_2a
    move-object v5, v4

    :goto_20
    if-nez v5, :cond_2b

    move-object v5, v11

    :cond_2b
    invoke-direct {v2, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContent(Landroid/text/SpannableString;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_health_result_indicator_sub:I

    const-string/jumbo v6, "refer"

    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    goto :goto_21

    :cond_2c
    move-object v6, v4

    :goto_21
    if-nez v6, :cond_2d

    goto :goto_22

    :cond_2d
    move-object v11, v6

    :goto_22
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentSub(Ljava/lang/String;)V

    const-string/jumbo v2, "remind"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_2e
    move-object v0, v4

    :goto_23
    const-string v2, "Mark-High"

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, Lv81;->ex()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_health_end_draw_up:I

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_24

    :cond_2f
    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_health_end_draw_up_dark:I

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_24

    :cond_30
    const-string v2, "Mark-Low"

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Lv81;->ex()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_health_end_draw_down:I

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_24

    :cond_31
    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_health_end_draw_down_dark:I

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_24

    :cond_32
    move-object v0, v4

    :goto_24
    invoke-virtual {v14, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentEndDraw(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4e

    :pswitch_7
    invoke-virtual {v5, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v13, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;

    const/16 v26, 0xfff

    const/16 v27, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v13 .. v27}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;-><init>(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/text/SpannableString;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    const/4 v6, 0x1

    invoke-virtual {v13, v6}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setDisplayType(I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v7, 0x16

    const-string v8, "0"

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_44

    :sswitch_0
    const-string v2, "climb"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_44

    :cond_33
    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_sport_icon_climbing:I

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setLogo(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v12}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, Lm11;->of(Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm11;->xl(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getSportName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_35

    :cond_34
    move-object v2, v11

    :cond_35
    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setTitle(Ljava/lang/String;)V

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    :cond_36
    move-object v2, v11

    :cond_37
    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentSub(Ljava/lang/String;)V

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_39

    :cond_38
    move-object v2, v8

    :cond_39
    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setSportTotalTime(Ljava/lang/String;)V

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalCalories()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_25

    :cond_3a
    move-object v2, v4

    :goto_25
    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalCalories()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getUnit()Ljava/lang/String;

    move-result-object v5

    goto :goto_26

    :cond_3b
    move-object v5, v4

    :goto_26
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setCalories(Ljava/lang/String;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalDistance()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3c

    goto :goto_27

    :cond_3c
    move-object v8, v5

    :cond_3d
    :goto_27
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalDistance()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getUnit()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    goto :goto_28

    :cond_3e
    move-object v11, v0

    :cond_3f
    :goto_28
    invoke-static {v7, v11}, Lw81;->qw(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContent(Landroid/text/SpannableString;)V

    :cond_40
    :goto_29
    move-object v14, v13

    goto/16 :goto_4e

    :sswitch_1
    const-string/jumbo v2, "walk"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_44

    :cond_41
    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_sport_icon_walk:I

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setLogo(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v12}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, Lm11;->of(Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm11;->xl(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getSportName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_43

    :cond_42
    move-object v2, v11

    :cond_43
    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setTitle(Ljava/lang/String;)V

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_45

    :cond_44
    move-object v2, v11

    :cond_45
    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentSub(Ljava/lang/String;)V

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_47

    :cond_46
    move-object v2, v8

    :cond_47
    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setSportTotalTime(Ljava/lang/String;)V

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalCalories()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_48
    move-object v2, v4

    :goto_2a
    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalCalories()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-virtual {v5}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getUnit()Ljava/lang/String;

    move-result-object v5

    goto :goto_2b

    :cond_49
    move-object v5, v4

    :goto_2b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setCalories(Ljava/lang/String;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalDistance()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4a

    goto :goto_2c

    :cond_4a
    move-object v8, v5

    :cond_4b
    :goto_2c
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalDistance()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getUnit()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4c

    goto :goto_2d

    :cond_4c
    move-object v11, v0

    :cond_4d
    :goto_2d
    invoke-static {v7, v11}, Lw81;->qw(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContent(Landroid/text/SpannableString;)V

    goto/16 :goto_29

    :sswitch_2
    const-string/jumbo v6, "ride"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_44

    :cond_4e
    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v6, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_sport_icon_riding:I

    invoke-static {v0, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setLogo(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v12}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, Lm11;->of(Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm11;->xl(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getSportName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_50

    :cond_4f
    move-object v5, v11

    :cond_50
    invoke-virtual {v13, v5}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setTitle(Ljava/lang/String;)V

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTime()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_52

    :cond_51
    move-object v5, v11

    :cond_52
    invoke-virtual {v13, v5}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentSub(Ljava/lang/String;)V

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalTime()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_54

    :cond_53
    move-object v5, v8

    :cond_54
    invoke-virtual {v13, v5}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setSportTotalTime(Ljava/lang/String;)V

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalCalories()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_2e

    :cond_55
    move-object v5, v4

    :goto_2e
    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalCalories()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v6

    if-eqz v6, :cond_56

    invoke-virtual {v6}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getUnit()Ljava/lang/String;

    move-result-object v6

    goto :goto_2f

    :cond_56
    move-object v6, v4

    :goto_2f
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setCalories(Ljava/lang/String;)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalDistance()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v6

    if-eqz v6, :cond_58

    invoke-virtual {v6}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_57

    goto :goto_30

    :cond_57
    move-object v8, v6

    :cond_58
    :goto_30
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalDistance()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v6

    if-eqz v6, :cond_5a

    invoke-virtual {v6}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getUnit()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_59

    goto :goto_31

    :cond_59
    move-object v11, v6

    :cond_5a
    :goto_31
    invoke-static {v7, v11}, Lw81;->qw(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContent(Landroid/text/SpannableString;)V

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getAvgPace()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5b

    invoke-static {v5}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_32

    :cond_5b
    move-object v5, v4

    :goto_32
    if-eqz v5, :cond_40

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_33

    :cond_5c
    move v0, v3

    :goto_33
    if-ge v0, v2, :cond_5d

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/oplus/support/dmp/aiask/R$string;->avg_speed_unit_second:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setEvgTime(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_5d
    div-int/lit8 v5, v0, 0x3c

    rem-int/2addr v0, v2

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lcom/oplus/support/dmp/aiask/R$string;->avg_speed_unit_minute:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setEvgTime(Ljava/lang/String;)V

    goto/16 :goto_29

    :sswitch_3
    const-string/jumbo v6, "run"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto/16 :goto_44

    :cond_5e
    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v6, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_sport_run:I

    invoke-static {v0, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setLogo(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v12}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, Lm11;->of(Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm11;->xl(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getSportName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_60

    :cond_5f
    move-object v5, v11

    :cond_60
    invoke-virtual {v13, v5}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setTitle(Ljava/lang/String;)V

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTime()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_62

    :cond_61
    move-object v5, v11

    :cond_62
    invoke-virtual {v13, v5}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentSub(Ljava/lang/String;)V

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalTime()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_64

    :cond_63
    move-object v5, v8

    :cond_64
    invoke-virtual {v13, v5}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setSportTotalTime(Ljava/lang/String;)V

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalCalories()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-virtual {v5}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_34

    :cond_65
    move-object v5, v4

    :goto_34
    if-eqz v0, :cond_66

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalCalories()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v6

    if-eqz v6, :cond_66

    invoke-virtual {v6}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getUnit()Ljava/lang/String;

    move-result-object v6

    goto :goto_35

    :cond_66
    move-object v6, v4

    :goto_35
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setCalories(Ljava/lang/String;)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalDistance()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v6

    if-eqz v6, :cond_68

    invoke-virtual {v6}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_67

    goto :goto_36

    :cond_67
    move-object v8, v6

    :cond_68
    :goto_36
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalDistance()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v6

    if-eqz v6, :cond_6a

    invoke-virtual {v6}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getUnit()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_69

    goto :goto_37

    :cond_69
    move-object v11, v6

    :cond_6a
    :goto_37
    invoke-static {v7, v11}, Lw81;->qw(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContent(Landroid/text/SpannableString;)V

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getAvgPace()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6b

    invoke-static {v5}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_38

    :cond_6b
    move-object v5, v4

    :goto_38
    if-eqz v5, :cond_40

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {v0}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_39

    :cond_6c
    move v0, v3

    :goto_39
    if-ge v0, v2, :cond_6d

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/oplus/support/dmp/aiask/R$string;->avg_speed_unit_second:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setEvgTime(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_6d
    div-int/lit8 v5, v0, 0x3c

    rem-int/2addr v0, v2

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lcom/oplus/support/dmp/aiask/R$string;->avg_speed_unit_minute:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setEvgTime(Ljava/lang/String;)V

    goto/16 :goto_29

    :sswitch_4
    const-string/jumbo v6, "swimming"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto/16 :goto_44

    :cond_6e
    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v6, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_sport_icon_swim:I

    invoke-static {v0, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setLogo(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v12}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, Lm11;->of(Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm11;->xl(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getSportName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_70

    :cond_6f
    move-object v5, v11

    :cond_70
    invoke-virtual {v13, v5}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setTitle(Ljava/lang/String;)V

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTime()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_72

    :cond_71
    move-object v5, v11

    :cond_72
    invoke-virtual {v13, v5}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentSub(Ljava/lang/String;)V

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalTime()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_74

    :cond_73
    move-object v5, v8

    :cond_74
    invoke-virtual {v13, v5}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setSportTotalTime(Ljava/lang/String;)V

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalCalories()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v5

    if-eqz v5, :cond_75

    invoke-virtual {v5}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_3a

    :cond_75
    move-object v5, v4

    :goto_3a
    if-eqz v0, :cond_76

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalCalories()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v6

    if-eqz v6, :cond_76

    invoke-virtual {v6}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getUnit()Ljava/lang/String;

    move-result-object v6

    goto :goto_3b

    :cond_76
    move-object v6, v4

    :goto_3b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setCalories(Ljava/lang/String;)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalDistance()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v6

    if-eqz v6, :cond_78

    invoke-virtual {v6}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_77

    goto :goto_3c

    :cond_77
    move-object v8, v6

    :cond_78
    :goto_3c
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalDistance()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v6

    if-eqz v6, :cond_7a

    invoke-virtual {v6}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getUnit()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_79

    goto :goto_3d

    :cond_79
    move-object v11, v6

    :cond_7a
    :goto_3d
    invoke-static {v7, v11}, Lw81;->qw(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContent(Landroid/text/SpannableString;)V

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getAvgPace()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7b

    invoke-static {v5}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3e

    :cond_7b
    move-object v5, v4

    :goto_3e
    if-eqz v5, :cond_40

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-static {v0}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3f

    :cond_7c
    move v0, v3

    :goto_3f
    if-ge v0, v2, :cond_7d

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/oplus/support/dmp/aiask/R$string;->avg_speed_unit_second:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setEvgTime(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_7d
    div-int/lit8 v5, v0, 0x3c

    rem-int/2addr v0, v2

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lcom/oplus/support/dmp/aiask/R$string;->avg_speed_unit_minute:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setEvgTime(Ljava/lang/String;)V

    goto/16 :goto_29

    :sswitch_5
    const-string v2, "fitness"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    goto/16 :goto_44

    :cond_7e
    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_sport_icon_fitness:I

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setLogo(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v12}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, Lm11;->of(Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm11;->xl(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getSportName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_80

    :cond_7f
    move-object v2, v11

    :cond_80
    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setTitle(Ljava/lang/String;)V

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_82

    :cond_81
    move-object v2, v11

    :cond_82
    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentSub(Ljava/lang/String;)V

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_83

    goto :goto_40

    :cond_83
    move-object v8, v2

    :cond_84
    :goto_40
    invoke-virtual {v13, v8}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setSportTotalTime(Ljava/lang/String;)V

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalCalories()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v2

    if-eqz v2, :cond_85

    invoke-virtual {v2}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_41

    :cond_85
    move-object v2, v4

    :goto_41
    if-eqz v0, :cond_86

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalCalories()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v5

    if-eqz v5, :cond_86

    invoke-virtual {v5}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getUnit()Ljava/lang/String;

    move-result-object v5

    goto :goto_42

    :cond_86
    move-object v5, v4

    :goto_42
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setCalories(Ljava/lang/String;)V

    new-instance v2, Landroid/text/SpannableString;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getMultiTypeContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_87

    goto :goto_43

    :cond_87
    move-object v11, v0

    :cond_88
    :goto_43
    invoke-direct {v2, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContent(Landroid/text/SpannableString;)V

    goto/16 :goto_29

    :sswitch_6
    const-string v2, "badminton"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    :goto_44
    goto/16 :goto_0

    :cond_89
    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_sport_icon_badminton:I

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setLogo(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v12}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, Lm11;->of(Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm11;->xl(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getSportName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8b

    :cond_8a
    move-object v2, v11

    :cond_8b
    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setTitle(Ljava/lang/String;)V

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8d

    :cond_8c
    move-object v2, v11

    :cond_8d
    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentSub(Ljava/lang/String;)V

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8e

    goto :goto_45

    :cond_8e
    move-object v8, v2

    :cond_8f
    :goto_45
    invoke-virtual {v13, v8}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setSportTotalTime(Ljava/lang/String;)V

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalCalories()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v2

    if-eqz v2, :cond_90

    invoke-virtual {v2}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_46

    :cond_90
    move-object v2, v4

    :goto_46
    if-eqz v0, :cond_91

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getTotalCalories()Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;

    move-result-object v5

    if-eqz v5, :cond_91

    invoke-virtual {v5}, Lcom/oplus/support/dmp/aiask/bean/SportDetailBean;->getUnit()Ljava/lang/String;

    move-result-object v5

    goto :goto_47

    :cond_91
    move-object v5, v4

    :goto_47
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setCalories(Ljava/lang/String;)V

    new-instance v2, Landroid/text/SpannableString;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/bean/SportDisplayData;->getMultiTypeContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_92

    goto :goto_48

    :cond_92
    move-object v11, v0

    :cond_93
    :goto_48
    invoke-direct {v2, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v2}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContent(Landroid/text/SpannableString;)V

    goto/16 :goto_29

    :pswitch_8
    new-instance v15, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;

    const/16 v28, 0xfff

    const/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v15 .. v29}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;-><init>(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/text/SpannableString;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    invoke-virtual {v15, v3}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setDisplayType(I)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v6, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_health_sleep:I

    invoke-static {v0, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setLogo(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_49

    :cond_94
    move-object v0, v4

    :goto_49
    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/util/OplusDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v10, v6, v9}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_95

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getImageUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v6, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_health_sleep_default:I

    invoke-static {v0, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setDefaultImage(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4a

    :cond_95
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getDarkImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentImgUrl(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v6, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_health_sleep_default_dark:I

    invoke-static {v0, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setDefaultImage(Landroid/graphics/drawable/Drawable;)V

    :goto_4a
    invoke-static {v5, v12}, Lw81;->yj(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_97

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_96

    goto :goto_4b

    :cond_96
    move-object v11, v5

    :cond_97
    :goto_4b
    invoke-virtual {v15, v11}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContentSub(Ljava/lang/String;)V

    const-string/jumbo v5, "total_sleep_time"

    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    goto :goto_4c

    :cond_98
    move v0, v3

    :goto_4c
    div-int/lit8 v5, v0, 0x3c

    rem-int/2addr v0, v2

    if-lez v5, :cond_99

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/oplus/support/dmp/aiask/R$string;->hour_unit:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lw81;->qw(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/oplus/support/dmp/aiask/R$string;->minute_unit:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lw81;->qw(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_4d

    :cond_99
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/oplus/support/dmp/aiask/R$string;->minute_unit:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lw81;->qw(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_4d
    invoke-virtual {v15, v0}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->setContent(Landroid/text/SpannableString;)V

    goto/16 :goto_b

    :cond_9a
    :goto_4e
    if-eqz v14, :cond_9c

    invoke-virtual {v14}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getDisplayType()I

    move-result v0

    if-nez v0, :cond_9b

    invoke-virtual {v1, v14}, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->lh(Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;)V

    goto :goto_4f

    :cond_9b
    invoke-virtual {v1, v14}, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->vu(Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;)V

    :goto_4f
    sget-object v4, Lay2;->xl:Lay2;

    :cond_9c
    if-nez v4, :cond_9d

    iget-object v0, v1, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->er:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lo60;->er(Landroid/view/View;I)V

    iget-object v0, v1, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->kd:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lo60;->er(Landroid/view/View;I)V

    iget-object v0, v1, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->de:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lo60;->er(Landroid/view/View;I)V

    :cond_9d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7790b9fa -> :sswitch_6
        -0x32815a18 -> :sswitch_5
        -0x5734d23 -> :sswitch_4
        0x1ba8b -> :sswitch_3
        0x3568f8 -> :sswitch_2
        0x3791c9 -> :sswitch_1
        0x5a5c6b5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final vu(Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->er:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lo60;->er(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->kd:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lo60;->er(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->de:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->py:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v2}, Lo60;->er(Landroid/view/View;I)V

    sget-object v0, Lay2;->xl:Lay2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {v3, v1}, Lo60;->er(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->mx:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getContent()Landroid/text/SpannableString;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_health_result_content_no_data:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->ea:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getContentSub()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->ez:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getSportTotalTime()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->iu:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v3, v2}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getSportTotalTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {v3, v1}, Lo60;->er(Landroid/view/View;I)V

    :goto_4
    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getEvgTime()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->tw:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v3, v2}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getEvgTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_8
    :goto_5
    invoke-static {v3, v1}, Lo60;->er(Landroid/view/View;I)V

    :goto_6
    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getCalories()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->bb:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {p0, v2}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/bean/HealthDisplayBean;->getCalories()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    :goto_7
    invoke-static {p0, v1}, Lo60;->er(Landroid/view/View;I)V

    return-void
.end method
