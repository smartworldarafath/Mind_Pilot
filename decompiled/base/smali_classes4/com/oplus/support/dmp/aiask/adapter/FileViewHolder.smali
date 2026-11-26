.class public final Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;
.super Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;",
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

.field public final eu:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

.field public final ix:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field public final kd:Landroid/widget/TextView;

.field public final py:Landroid/widget/FrameLayout;

.field public final rk:Landroid/widget/TextView;

.field public final xd:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p3}, Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->el:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->eu:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iput-boolean p3, p0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->xd:Z

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_file_result_logo:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->ix:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_file_result_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->rk:Landroid/widget/TextView;

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_file_result_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->er:Landroid/widget/TextView;

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_file_result_desc:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->kd:Landroid/widget/TextView;

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_file_fl_share_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->py:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final of(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    iget-object v5, v0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->kd:Landroid/widget/TextView;

    iget-boolean v6, v0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->xd:Z

    iget-object v11, v0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->er:Landroid/widget/TextView;

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->rk:Landroid/widget/TextView;

    iget-object v14, v0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->py:Landroid/widget/FrameLayout;

    iget-object v15, v0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->ix:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v3, 0x8

    const-string v4, ""

    const/4 v7, 0x1

    iget-object v8, v0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->el:Landroid/view/View;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getFileNameHighlight()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v12}, Lo60;->py(Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Landroid/content/Context;Z)Landroid/text/Spannable;

    move-result-object v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getJumpPosition()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getContentHighlight()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v7}, Lo60;->py(Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Landroid/content/Context;Z)Landroid/text/Spannable;

    move-result-object v16

    :cond_1
    move-object/from16 v9, v16

    if-eqz v9, :cond_3

    invoke-static {v9}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getFileType()Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    move-result-object v3

    sget-object v9, Ltr0;->xl:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v9, v3

    if-eq v3, v7, :cond_8

    const/4 v9, 0x2

    if-eq v3, v9, :cond_7

    const/4 v9, 0x3

    if-eq v3, v9, :cond_6

    const/4 v9, 0x4

    if-eq v3, v9, :cond_5

    const/4 v9, 0x5

    if-ne v3, v9, :cond_4

    sget v3, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_excel_default:I

    goto :goto_3

    :cond_4
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_5
    sget v3, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_unknown_default:I

    goto :goto_3

    :cond_6
    sget v3, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_ppt_default:I

    goto :goto_3

    :cond_7
    sget v3, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_pdf_default:I

    goto :goto_3

    :cond_8
    sget v3, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_word_default:I

    :goto_3
    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getThumbnailUri()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lrs2;->of(Landroid/content/Context;)Lxi1;

    move-result-object v9

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getThumbnailUri()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v12}, Lxi1;->lh(Ljava/lang/String;Z)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v9, Lxi1;->el:Ljava/io/Serializable;

    iput v7, v9, Lxi1;->of:I

    invoke-virtual {v9, v15}, Lxi1;->of(Landroid/widget/ImageView;)V

    :goto_4
    if-nez v6, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_document_name:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getSize()J

    move-result-wide v6

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lo60;->xl:Ljava/util/LinkedHashMap;

    invoke-static {v3, v6, v7}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_ai_span:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getLastModified()J

    move-result-wide v7

    sget-object v2, Lo60;->xl:Ljava/util/LinkedHashMap;

    cmp-long v2, v7, v17

    if-nez v2, :cond_b

    :catch_0
    move-object v2, v4

    goto :goto_6

    :cond_b
    const/16 v19, 0x3

    :try_start_0
    invoke-static/range {v19 .. v19}, Landroid/icu/text/DateFormat;->getDateInstance(I)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-static {v3, v6, v2}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_c
    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    move-object v4, v3

    goto :goto_7

    :cond_d
    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    move-object v4, v2

    :cond_e
    :goto_7
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder$bind$2;

    invoke-direct {v2, v0, v1}, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder$bind$2;-><init>(Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;Lcom/oplus/dmp/sdk/aiask/data/Reference;)V

    invoke-static {v2, v14}, Lo60;->rk(Lex0;Landroid/view/View;)V

    new-instance v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-direct {v0, v14, v12}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;I)V

    new-instance v1, Ln60;

    invoke-direct {v1, v12}, Ln60;-><init>(I)V

    iput-object v0, v1, Ln60;->el:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_f
    instance-of v0, v1, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v14, v3}, Lo60;->er(Landroid/view/View;I)V

    invoke-static {v11, v3}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;->getFileName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    const/4 v9, 0x6

    invoke-static {v1, v2, v12, v9}, Lno2;->zy(Ljava/lang/String;CII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_10

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;->getFileName()Ljava/lang/String;

    move-result-object v9

    add-int/2addr v1, v7

    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_10
    move-object v1, v4

    :goto_8
    sget-object v9, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->Companion:Lcom/oplus/dmp/sdk/aiask/data/FileReference$Companion;

    invoke-virtual {v9}, Lcom/oplus/dmp/sdk/aiask/data/FileReference$Companion;->getFileExtensionTypeMap()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    sget-object v2, Ltr0;->xl:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    :goto_9
    if-eq v2, v7, :cond_16

    const/4 v9, 0x2

    if-eq v2, v9, :cond_15

    const/4 v9, 0x3

    if-eq v2, v9, :cond_14

    const/4 v9, 0x4

    if-eq v2, v9, :cond_13

    const/4 v9, 0x5

    if-eq v2, v9, :cond_12

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_unknown_default:I

    goto :goto_a

    :cond_12
    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_excel_default:I

    goto :goto_a

    :cond_13
    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_unknown_default:I

    goto :goto_a

    :cond_14
    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_ppt_default:I

    goto :goto_a

    :cond_15
    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_pdf_default:I

    goto :goto_a

    :cond_16
    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_word_default:I

    :goto_a
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;->getAppName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    move-object/from16 v16, v1

    :cond_17
    if-nez v6, :cond_19

    if-nez v16, :cond_18

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_document_name:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    move-object/from16 v1, v16

    goto :goto_b

    :cond_19
    if-nez v16, :cond_18

    move-object v1, v4

    :goto_b
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_ai_span:I

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;->getDetectTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v17

    if-nez v6, :cond_1a

    goto :goto_c

    :cond_1a
    const/16 v19, 0x3

    :try_start_1
    invoke-static/range {v19 .. v19}, Landroid/icu/text/DateFormat;->getDateInstance(I)Landroid/icu/text/DateFormat;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :catch_1
    :cond_1b
    :goto_c
    move-object v0, v4

    :goto_d
    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-static {v1, v2, v0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_1c
    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    move-object v4, v1

    goto :goto_e

    :cond_1d
    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    move-object v4, v0

    goto :goto_e

    :cond_1e
    invoke-static {v5, v3}, Lo60;->er(Landroid/view/View;I)V

    :goto_e
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    return-void
.end method

.method public final xl()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->xd:Z

    return p0
.end method
