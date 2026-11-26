.class public final Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecommendCardViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;)V",
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;",
        "item",
        "",
        "position",
        "Lay2;",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;I)V",
        "Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;->this$0:Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;ILandroid/view/View;)V
    .locals 6

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;->access$getOnItemClick$p(Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;)Lvx0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getPrompt()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;->access$getCurrentGroupId$p(Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lvx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;->onBindViewHolder$lambda$0(Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getRecommendBgColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;->this$0:Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;

    new-instance v3, Lth;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lth;-><init>(I)V

    iput-object v2, v3, Lth;->el:Ljava/lang/Object;

    iput-object p1, v3, Lth;->xd:Ljava/lang/Object;

    iput p2, v3, Lth;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;->recommendCardTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;->recommendCardTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getRecommendTextColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p2, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getDarkIconUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;

    if-eqz p2, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;->recommendCardAvatarImage:Landroid/widget/ImageView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->invisible(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object p2, v0, Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;->recommendCardAvatarImage:Landroid/widget/ImageView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->visible(Landroid/view/View;)V

    :try_start_0
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;->recommendCardAvatarImage:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/xl;->vu(Landroid/content/Context;)Lhb2;

    move-result-object p2

    invoke-virtual {p2, p1}, Lhb2;->el(Ljava/lang/String;)Lya2;

    move-result-object p1

    sget-object p2, Lqf0;->xl:Lpf0;

    invoke-virtual {p1, p2}, Lun;->eu(Lqf0;)Lun;

    move-result-object p1

    check-cast p1, Lya2;

    new-instance p2, Ll10;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkb2;

    invoke-direct {v0}, Lun;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Lun;->yj(Lzt2;Z)Lun;

    move-result-object p2

    check-cast p2, Lkb2;

    invoke-virtual {p1, p2}, Lya2;->qw(Lun;)Lya2;

    move-result-object p1

    invoke-static {}, Lai0;->of()Lai0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lya2;->ll(Lai0;)Lya2;

    move-result-object p1

    sget p2, Lcom/oplus/aiassistant/home/R$drawable;->ic_default_ai_avatar:I

    invoke-virtual {p1, p2}, Lun;->rk(I)Lun;

    move-result-object p1

    check-cast p1, Lya2;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;->recommendCardAvatarImage:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lya2;->gp(Landroid/widget/ImageView;)Lmp;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onBindViewHolder: error, message="

    const-string v1, "RecommendCardListAdapter"

    invoke-static {v0, p1, p2, v1}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    return-void
.end method
