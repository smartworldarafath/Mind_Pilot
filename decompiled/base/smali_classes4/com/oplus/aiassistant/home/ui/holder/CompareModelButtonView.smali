.class public final Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000fR \u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0010R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0011R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "modelName",
        "Lkotlin/Function1;",
        "Lay2;",
        "onClickListener",
        "",
        "isAllButton",
        "<init>",
        "(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Lex0;Z)V",
        "Ljava/lang/String;",
        "Lex0;",
        "Z",
        "Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;",
        "binding",
        "Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;",
        "getBinding",
        "()Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;

.field private final isAllButton:Z

.field private final modelName:Ljava/lang/String;

.field private final onClickListener:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Lex0;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Lex0;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;->modelName:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;->onClickListener:Lex0;

    iput-boolean p5, p0, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;->isAllButton:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    const/4 v0, 0x1

    invoke-static {p4, p2, v0}, Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;->binding:Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-nez p4, :cond_1

    new-instance p4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {p4, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$dimen;->_6dp:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p5, :cond_2

    iget-object p3, p2, Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;->ivCompareAvatar:Landroid/widget/ImageView;

    const/16 p4, 0x8

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p2, Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;->tvCompareModel:Landroid/widget/TextView;

    sget p4, Lcom/oplus/aiassistant/home/R$string;->all:I

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object p1, p2, Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;->tvCompareModel:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;

    iget-object p4, p2, Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;->ivCompareAvatar:Landroid/widget/ImageView;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p4, p3}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->setImageUrlWithName(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p2, Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;->llItemRoot:Landroid/widget/LinearLayout;

    new-instance p3, Lh6;

    const/16 p4, 0x12

    invoke-direct {p3, p4}, Lh6;-><init>(I)V

    iput-object p0, p3, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->INSTANCE:Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;

    iget-object v1, p2, Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;->llItemRoot:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->setPressFeedbackAnimator$default(Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Lex0;ZILrb0;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 147
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Lex0;Z)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;->onClickListener:Lex0;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;->modelName:Ljava/lang/String;

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;->_init_$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;->binding:Lcom/oplus/aiassistant/home/databinding/ItemCompareModelButtonBinding;

    return-object p0
.end method
