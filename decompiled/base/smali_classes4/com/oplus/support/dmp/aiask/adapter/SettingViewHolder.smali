.class public final Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;
.super Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;",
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

.field public final eu:Z

.field public final ix:Landroid/widget/TextView;

.field public final rk:Landroid/widget/TextView;

.field public final xd:Lcom/coui/appcompat/imageview/COUIRoundImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;->el:Landroid/view/View;

    iput-boolean p2, p0, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;->eu:Z

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_setting_result_logo:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;->xd:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_setting_result_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;->ix:Landroid/widget/TextView;

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_setting_result_desc:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;->rk:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final of(Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;)V
    .locals 9

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;->ix:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;->getDataTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;->eu:Z

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;->el:Landroid/view/View;

    const-string v2, ""

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_settings_name:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_ai_span:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;->getBreadCrumbs()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;->rk:Landroid/widget/TextView;

    if-nez v4, :cond_1

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v0, v1, v3}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, v3

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    invoke-static {v5, v0}, Lo60;->er(Landroid/view/View;I)V

    move-object v0, v2

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lgi2;->eu:Lcom/oplus/support/dmp/aiask/utils/of;

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/utils/of;->xl()Lgi2;

    move-result-object v0

    iget-object v1, v0, Lgi2;->el:Ljava/lang/Object;

    check-cast v1, Lpk1;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;->getBreadCrumbs()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lo60;->xl:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ">"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    :cond_5
    :goto_2
    const-string p1, "SettingsMenuIconUtils"

    sget-boolean v3, Luq;->lh:Z

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_setting_icon:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto/16 :goto_d

    :cond_6
    invoke-interface {v1}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_7

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_setting_icon:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto/16 :goto_d

    :cond_7
    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {v1}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string/jumbo v6, "top_level_settings_oplus"

    const-string/jumbo v7, "xml"

    const-string v8, "com.android.settings"

    invoke-virtual {v5, v6, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_5

    :cond_8
    move v5, v4

    :goto_3
    if-lez v5, :cond_9

    invoke-interface {v1}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_9
    :goto_4
    move-object v1, v3

    goto :goto_6

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Get XML Fail: "

    invoke-static {v5, v1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {p1, v1, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_6
    if-eqz v1, :cond_a

    :try_start_1
    invoke-virtual {v0, v1, v2}, Lgi2;->ti(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v5, Lay2;->xl:Lay2;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v5

    goto :goto_7

    :catchall_1
    move-exception v5

    move v2, v4

    :goto_7
    :try_start_3
    new-instance v6, Lkotlin/Result$Failure;

    invoke-direct {v6, v5}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_8
    invoke-static {v5}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_9

    :catchall_2
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v1, p0}, Ll5;->lh(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :cond_a
    move v2, v4

    :goto_9
    if-lez v2, :cond_b

    :try_start_5
    invoke-virtual {v0, v2}, Lgi2;->me(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_c

    :cond_b
    invoke-static {}, Lgi2;->jb()Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_d

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "no authority, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    move-object p1, v3

    goto :goto_d

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "no package name, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :goto_d
    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;->xd:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    return-void
.end method

.method public final xl()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;->eu:Z

    return p0
.end method
