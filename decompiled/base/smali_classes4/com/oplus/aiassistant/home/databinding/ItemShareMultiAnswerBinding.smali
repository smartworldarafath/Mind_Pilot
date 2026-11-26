.class public abstract Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final shareAnswerContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final shareRouteCommandTextView:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final shareRouteGenerationStoppedTextView:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final shareRouteSection:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareAnswerContainer:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareRouteCommandTextView:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareRouteGenerationStoppedTextView:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareRouteSection:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_share_multi_answer:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 12
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 13
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 11
    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_share_multi_answer:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_share_multi_answer:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    return-object p0
.end method
