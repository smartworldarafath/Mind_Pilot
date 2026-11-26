.class public final Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardPageSmallBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final smallCardEnd:Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardSmallBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final smallCardStart:Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardSmallBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardSmallBinding;Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardSmallBinding;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardSmallBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardSmallBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardPageSmallBinding;->rootView:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardPageSmallBinding;->smallCardEnd:Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardSmallBinding;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardPageSmallBinding;->smallCardStart:Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardSmallBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardPageSmallBinding;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->small_card_end:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardSmallBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardSmallBinding;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->small_card_start:I

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardSmallBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardSmallBinding;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardPageSmallBinding;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0, v0, v1}, Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardPageSmallBinding;-><init>(Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardSmallBinding;Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardSmallBinding;)V

    return-object v2

    :cond_0
    move v0, v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardPageSmallBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardPageSmallBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardPageSmallBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardPageSmallBinding;
    .locals 2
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

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->item_ops_card_page_small:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardPageSmallBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardPageSmallBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardPageSmallBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/ItemOpsCardPageSmallBinding;->rootView:Landroid/widget/FrameLayout;

    return-object p0
.end method
