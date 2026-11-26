.class public final Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J+\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001d\u001a\u00020\u000b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "container",
        "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
        "card",
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;",
        "callbacks",
        "Lay2;",
        "bindSmallCard",
        "(Landroid/view/View;Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;)V",
        "Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;",
        "subType",
        "",
        "subtypeLabel",
        "(Landroid/view/View;Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;)Ljava/lang/String;",
        "Landroid/widget/ImageView;",
        "imageView",
        "bindCover",
        "(Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V",
        "applyLargeCoverRoundClip",
        "(Landroid/widget/ImageView;)V",
        "bindLarge",
        "(Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;)V",
        "",
        "cards",
        "bindSmall",
        "(Ljava/util/List;Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;)V",
        "aiAssistantAgent_release"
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
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method private final applyLargeCoverRoundClip(Landroid/widget/ImageView;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/agent/R$dimen;->agent_ops_card_large_cover_image_radius:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder$applyLargeCoverRoundClip$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder$applyLargeCoverRoundClip$1;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private final bindCover(Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V
    .locals 2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getCardType()Lcom/oplus/aiassistant/agent/ops/OpsCardType;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->Companion:Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getSmallCardSubType()Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;->forSubType(Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;)Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->getCoverFallbackRes()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->Companion:Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;->getLARGE_COVER_FALLBACK()I

    move-result p0

    :goto_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getCoverImage()Lcom/oplus/aiassistant/agent/ops/OpsCardImage;

    move-result-object p2

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Local;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Local;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Local;->getResId()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_2
    instance-of v0, p2, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Bundled;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;

    check-cast p2, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Bundled;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Bundled;->getUri()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p0}, Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;->loadBundled(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void

    :cond_3
    instance-of v0, p2, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Remote;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;

    check-cast p2, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Remote;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Remote;->getLightUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Remote;->getDarkUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, v1, p2, p0}, Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;->load(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-static {}, Lnw0;->pm()V

    return-void
.end method

.method private static final bindLarge$lambda$4(Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;Lcom/oplus/aiassistant/agent/ops/OpsCard;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;->onMaybeLater(Lcom/oplus/aiassistant/agent/ops/OpsCard;)V

    return-void
.end method

.method private static final bindLarge$lambda$5(Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;Lcom/oplus/aiassistant/agent/ops/OpsCard;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;->onStartNow(Lcom/oplus/aiassistant/agent/ops/OpsCard;)V

    return-void
.end method

.method private static final bindLarge$lambda$6(Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;Lcom/oplus/aiassistant/agent/ops/OpsCard;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;->onStartNow(Lcom/oplus/aiassistant/agent/ops/OpsCard;)V

    return-void
.end method

.method private final bindSmallCard(Landroid/view/View;Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->Companion:Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getSmallCardSubType()Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;->forSubType(Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;)Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->getBackgroundRes()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->iv_cover:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/widget/ImageView;

    invoke-direct {p0, v1, p2}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder;->bindCover(Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->tv_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getIntentTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->getTitleColorRes()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->tv_subtype:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getIntentDescription()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getSmallCardSubType()Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder;->subtypeLabel(Landroid/view/View;Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->getSubtypeColorRes()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p0, Lvz1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lvz1;-><init>(I)V

    iput-object p3, p0, Lvz1;->el:Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;

    iput-object p2, p0, Lvz1;->eu:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bindSmallCard$lambda$2(Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;Lcom/oplus/aiassistant/agent/ops/OpsCard;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;->onSmallCardClick(Lcom/oplus/aiassistant/agent/ops/OpsCard;)V

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;Lcom/oplus/aiassistant/agent/ops/OpsCard;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder;->bindLarge$lambda$6(Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;Lcom/oplus/aiassistant/agent/ops/OpsCard;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;Lcom/oplus/aiassistant/agent/ops/OpsCard;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder;->bindSmallCard$lambda$2(Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;Lcom/oplus/aiassistant/agent/ops/OpsCard;Landroid/view/View;)V

    return-void
.end method

.method private final subtypeLabel(Landroid/view/View;Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;)Ljava/lang/String;
    .locals 1

    const/4 p0, -0x1

    if-nez p2, :cond_0

    move p2, p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_0
    if-eq p2, p0, :cond_3

    const/4 p0, 0x1

    if-eq p2, p0, :cond_2

    const/4 p0, 0x2

    if-ne p2, p0, :cond_1

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_ops_subtype_feature:I

    goto :goto_1

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_ops_subtype_scenario:I

    goto :goto_1

    :cond_3
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_ops_subtype_scenario:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;Lcom/oplus/aiassistant/agent/ops/OpsCard;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder;->bindLarge$lambda$5(Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;Lcom/oplus/aiassistant/agent/ops/OpsCard;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;Lcom/oplus/aiassistant/agent/ops/OpsCard;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder;->bindLarge$lambda$4(Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;Lcom/oplus/aiassistant/agent/ops/OpsCard;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bindLarge(Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->large_card:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->iv_cover:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder;->applyLargeCoverRoundClip(Landroid/widget/ImageView;)V

    invoke-direct {p0, v1, p1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder;->bindCover(Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;->bind(Landroid/view/View;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getAction()Lcom/oplus/aiassistant/agent/ops/OpsCardAction;

    move-result-object p0

    instance-of p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->tv_context:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getIntentDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->tv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getIntentTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->btn_maybe_later:I

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->btn_start_now:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getSecondaryCta()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v6, Lcom/oplus/aiassistant/common/R$string;->maybe_later:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getPrimaryCta()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v6, Lcom/oplus/aiassistant/agent/R$string;->agent_ops_start_now:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lvz1;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lvz1;-><init>(I)V

    iput-object p2, v4, Lvz1;->el:Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;

    iput-object p1, v4, Lvz1;->eu:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lvz1;

    invoke-direct {p0, v2}, Lvz1;-><init>(I)V

    iput-object p2, p0, Lvz1;->el:Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;

    iput-object p1, p0, Lvz1;->eu:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getAction()Lcom/oplus/aiassistant/agent/ops/OpsCardAction;

    move-result-object p0

    instance-of v1, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;

    if-eqz v1, :cond_5

    check-cast p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;

    goto :goto_5

    :cond_5
    move-object p0, v5

    :goto_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->isWholeCardClickable()Z

    move-result p0

    if-ne p0, v2, :cond_6

    new-instance v5, Lvz1;

    invoke-direct {v5, v3}, Lvz1;-><init>(I)V

    iput-object p2, v5, Lvz1;->el:Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;

    iput-object p1, v5, Lvz1;->eu:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bindSmall(Ljava/util/List;Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->small_card_start:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ops/OpsCard;

    invoke-direct {p0, v0, v1, p2}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder;->bindSmallCard(Landroid/view/View;Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->small_card_end:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ops/OpsCard;

    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$PageViewHolder;->bindSmallCard(Landroid/view/View;Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;)V

    return-void
.end method
