.class public final Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JT\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0001\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;",
        "",
        "<init>",
        "()V",
        "getMarkDown",
        "Lcom/oplus/aiassistant/markdown/core/Markwon;",
        "textView",
        "Landroid/widget/TextView;",
        "textSize",
        "",
        "width",
        "",
        "paint",
        "Landroid/text/TextPaint;",
        "inSubThread",
        "",
        "linkResolver",
        "Lcom/oplus/aiassistant/markdown/core/LinkResolver;",
        "elementClickCallback",
        "Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;",
        "mentionEnabled",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getMarkDown$default(Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;Landroid/widget/TextView;FILandroid/text/TextPaint;ZLcom/oplus/aiassistant/markdown/core/LinkResolver;Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;ZILjava/lang/Object;)Lcom/oplus/aiassistant/markdown/core/Markwon;
    .locals 1

    and-int/lit8 p10, p9, 0x20

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_2

    const/4 p8, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p8}, Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;->getMarkDown(Landroid/widget/TextView;FILandroid/text/TextPaint;ZLcom/oplus/aiassistant/markdown/core/LinkResolver;Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;Z)Lcom/oplus/aiassistant/markdown/core/Markwon;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getMarkDown(Landroid/widget/TextView;FILandroid/text/TextPaint;ZLcom/oplus/aiassistant/markdown/core/LinkResolver;Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;Z)Lcom/oplus/aiassistant/markdown/core/Markwon;
    .locals 17
    .param p2    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    move-object/from16 v0, p1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfigExtensionsKt;->getTableAdditionalConfig(Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;->getTableActionCallbacks()Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    move-result-object v4

    move-object v11, v4

    goto :goto_1

    :cond_1
    move-object v11, v1

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;->getIconResIdList()Ljava/util/List;

    move-result-object v4

    move-object v12, v4

    goto :goto_2

    :cond_2
    move-object v12, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    sget v5, Lcom/oplus/aiassistant/common/R$string;->table_title:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v13, v4

    goto :goto_3

    :cond_3
    move-object v13, v1

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;->isFullScreen()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_4
    move v14, v4

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;->getTitleWhiteLayerDrawableId()Ljava/lang/Integer;

    move-result-object v4

    move-object v15, v4

    goto :goto_6

    :cond_5
    move-object v15, v1

    :goto_6
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;->getIconTintColor()Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v16}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;-><init>(FILandroid/text/TextPaint;ZLcom/oplus/aiassistant/markdown/core/LinkResolver;Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;ZLcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v1, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;->INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;

    invoke-virtual {v1, v0, v3}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;->buildMarkwon(Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;)Lcom/oplus/aiassistant/markdown/core/Markwon;

    move-result-object v0

    return-object v0
.end method
