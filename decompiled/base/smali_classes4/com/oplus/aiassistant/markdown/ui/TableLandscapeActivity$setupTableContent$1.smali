.class public final Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity$setupTableContent$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->setupTableContent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/aiassistant/markdown/ui/TableLandscapeActivity$setupTableContent$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Lay2;",
        "onGlobalLayout",
        "()V",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity$setupTableContent$1;->this$0:Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity$setupTableContent$1;->this$0:Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->access$getBinding$p(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;)Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;->tableLandscapeText:Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity$setupTableContent$1;->this$0:Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->access$getBinding$p(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;)Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;->tableLandscapeText:Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity$setupTableContent$1;->this$0:Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;

    invoke-static {v3}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->access$getBinding$p(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;)Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;->tableLandscapeText:Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->access$initMarkDown(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity$setupTableContent$1;->this$0:Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->access$getTableData$p(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity$setupTableContent$1;->this$0:Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;

    invoke-static {v3}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->access$getBinding$p(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;)Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;->tableLandscapeText:Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->access$processMarkdown(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity$setupTableContent$1;->this$0:Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->access$getBinding$p(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;)Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;->tableLandscapeText:Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-void

    :cond_6
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method
