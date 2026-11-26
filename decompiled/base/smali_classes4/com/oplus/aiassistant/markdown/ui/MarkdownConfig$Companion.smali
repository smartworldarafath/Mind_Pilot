.class public final Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005J&\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig$Companion;",
        "",
        "<init>",
        "()V",
        "defaultTableToolbarIcons",
        "",
        "",
        "buildDefault",
        "Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;",
        "context",
        "Landroid/content/Context;",
        "textViewWidth",
        "textSize",
        "",
        "paint",
        "Landroid/text/TextPaint;",
        "markdown_release"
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
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildDefault(Landroid/content/Context;IFLandroid/text/TextPaint;)Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig$Companion;->defaultTableToolbarIcons()Ljava/util/List;

    move-result-object v9

    sget v1, Lcom/oplus/aiassistant/markdown/R$string;->markdown_table_title:I

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget v1, Lcom/oplus/aiassistant/markdown/R$drawable;->markdown_table_tool_bar_excel_icon_white:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x14f8

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v2, p2

    move/from16 v1, p3

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v15}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;-><init>(FILandroid/text/TextPaint;ZLcom/oplus/aiassistant/markdown/core/LinkResolver;Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;ZLcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ILrb0;)V

    return-object v0
.end method

.method public final defaultTableToolbarIcons()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget p0, Lcom/oplus/aiassistant/markdown/R$drawable;->markdown_table_tool_bar_export:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/markdown/R$drawable;->markdown_table_tool_bar_share:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/markdown/R$drawable;->markdown_table_tool_bar_copy:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/markdown/R$drawable;->markdown_table_tool_bar_fullscreen:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/markdown/R$drawable;->markdown_table_tool_bar_excel_icon_bg:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p0, v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
