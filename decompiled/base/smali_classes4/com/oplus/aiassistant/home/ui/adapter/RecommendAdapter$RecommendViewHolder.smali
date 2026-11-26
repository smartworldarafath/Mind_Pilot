.class public final Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecommendViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R$\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;)V",
        "Landroid/widget/ImageView;",
        "image",
        "",
        "iconUrl",
        "Lay2;",
        "loadIconToButton",
        "(Landroid/widget/ImageView;Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;",
        "item",
        "",
        "position",
        "bindData",
        "(Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;I)V",
        "Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;",
        "correctPosition",
        "Ljava/lang/Integer;",
        "getCorrectPosition",
        "()Ljava/lang/Integer;",
        "setCorrectPosition",
        "(Ljava/lang/Integer;)V",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;

.field private correctPosition:Ljava/lang/Integer;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;->this$0:Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;

    return-void
.end method

.method private static final bindData$lambda$0(Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;ILandroid/view/View;)V
    .locals 6

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;->access$getOnItemClick$p(Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;)Lvx0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getPrompt()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;->access$getCurrentGroupId$p(Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;)Ljava/lang/String;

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

.method private final loadIconToButton(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/xl;->vu(Landroid/content/Context;)Lhb2;

    move-result-object p0

    invoke-virtual {p0, p2}, Lhb2;->el(Ljava/lang/String;)Lya2;

    move-result-object p0

    sget-object p2, Lqf0;->xl:Lpf0;

    invoke-virtual {p0, p2}, Lun;->eu(Lqf0;)Lun;

    move-result-object p0

    check-cast p0, Lya2;

    new-instance p2, Ll10;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkb2;

    invoke-direct {v0}, Lun;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Lun;->yj(Lzt2;Z)Lun;

    move-result-object p2

    check-cast p2, Lkb2;

    invoke-virtual {p0, p2}, Lya2;->qw(Lun;)Lya2;

    move-result-object p0

    invoke-static {}, Lai0;->of()Lai0;

    move-result-object p2

    invoke-virtual {p0, p2}, Lya2;->ll(Lai0;)Lya2;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/home/R$drawable;->ic_default_ai_avatar:I

    invoke-virtual {p0, p2}, Lun;->rk(I)Lun;

    move-result-object p0

    check-cast p0, Lya2;

    invoke-virtual {p0, p1}, Lya2;->gp(Landroid/widget/ImageView;)Lmp;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "setImageUrlWithName error "

    const-string v0, "RecommendAdapter"

    invoke-static {p2, p0, p1, v0}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;->bindData$lambda$0(Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bindData(Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;->recommendText:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getPrompt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;->container:Lcom/oplus/aiassistant/home/ui/widget/AIChatPressFeedBackRoundConstraintLayout;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;->this$0:Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;

    new-instance v2, Lth;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lth;-><init>(I)V

    iput-object v1, v2, Lth;->el:Ljava/lang/Object;

    iput-object p1, v2, Lth;->xd:Ljava/lang/Object;

    iput p2, v2, Lth;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/aiassistant/home/R$id;->item_position:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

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

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;

    if-eqz p2, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;->recommendAvatar:Landroid/widget/ImageView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->gone(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object p2, v0, Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;->recommendAvatar:Landroid/widget/ImageView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->visible(Landroid/view/View;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemRecommendBinding;->recommendAvatar:Landroid/widget/ImageView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;->loadIconToButton(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public final getCorrectPosition()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;->correctPosition:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setCorrectPosition(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;->correctPosition:Ljava/lang/Integer;

    return-void
.end method
