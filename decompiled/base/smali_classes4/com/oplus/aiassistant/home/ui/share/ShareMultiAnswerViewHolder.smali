.class public final Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;)V",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "message",
        "Lay2;",
        "bindRouteSection",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
        "assistantResponse",
        "",
        "streamState",
        "index",
        "bindAssistantResponse",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;II)V",
        "Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerInnerBinding;",
        "innerBinding",
        "",
        "hasContent",
        "bindAnswerStatusText",
        "(Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerInnerBinding;IZ)V",
        "stringRes",
        "",
        "localizedString",
        "(I)Ljava/lang/String;",
        "position",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;I)V",
        "Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;",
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


# instance fields
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    return-void
.end method

.method private final bindAnswerStatusText(Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerInnerBinding;IZ)V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_CONTENT:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    sget p2, Lcom/oplus/aiassistant/home/R$string;->generation_has_stopped_v2:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->SERVICE_FAILED:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget p2, Lcom/oplus/aiassistant/home/R$string;->answer_can_not_complete:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_1
    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerInnerBinding;->shareAnswerStatusTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_3

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->localizedString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/home/R$dimen;->_8dp:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p2, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p2, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    :cond_5
    if-eqz v1, :cond_6

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method private final bindAssistantResponse(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;II)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareAnswerContainer:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerInnerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerInnerBinding;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerInnerBinding;->shareAnswerIconImageView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setImageUrlWithName(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerInnerBinding;->shareAnswerNameTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelNameValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->findFirstText(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerInnerBinding;->shareAnswerContentTextView:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-direct {p0, v0, p2, v2}, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->bindAnswerStatusText(Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerInnerBinding;IZ)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-gtz p3, :cond_3

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareRouteSection:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/oplus/aiassistant/home/R$dimen;->_16dp:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareAnswerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final bindRouteSection(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V
    .locals 6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ObservableInt;->get()I

    move-result v0

    sget-object v1, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_ROUTE:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const-string v1, ""

    const/16 v4, 0x8

    if-nez v2, :cond_2

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareRouteSection:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareRouteCommandTextView:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareRouteGenerationStoppedTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    iget-object v5, v5, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareRouteSection:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    if-eqz v2, :cond_3

    iget-object v1, v5, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareRouteCommandTextView:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareRouteCommandTextView:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p1, v5, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareRouteCommandTextView:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareRouteCommandTextView:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareRouteGenerationStoppedTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final localizedString(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onBindViewHolder(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->shareAnswerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->bindRouteSection(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/databinding/ObservableInt;->get()I

    move-result p2

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_ROUTE:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/databinding/ObservableInt;->get()I

    move-result v3

    invoke-direct {p0, v1, v3, v0}, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->bindAssistantResponse(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;II)V

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method
