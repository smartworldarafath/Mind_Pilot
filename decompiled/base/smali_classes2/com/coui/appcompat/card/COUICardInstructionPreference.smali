.class public final Lcom/coui/appcompat/card/COUICardInstructionPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/card/COUICardInstructionPreference$Companion;,
        Lcom/coui/appcompat/card/COUICardInstructionPreference$OnItemSelectedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 /2\u00020\u0001:\u0002/0B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\r0\u000c2\u0006\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001b\u0010\u001d\u001a\u00020\u00142\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010!\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00142\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&R*\u0010\u000b\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010\u0019R\u001a\u0010,\u001a\u0006\u0012\u0002\u0008\u00030\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010.\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010(\u00a8\u00061"
    }
    d2 = {
        "Lcom/coui/appcompat/card/COUICardInstructionPreference;",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "cardType",
        "Lcom/coui/appcompat/card/BaseCardInstructionAdapter;",
        "Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;",
        "getPageAdapter",
        "(I)Lcom/coui/appcompat/card/BaseCardInstructionAdapter;",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager",
        "Lcom/coui/appcompat/indicator/COUIPageIndicator;",
        "indicator",
        "Lay2;",
        "setPagerCallback",
        "(Landroidx/viewpager2/widget/ViewPager2;Lcom/coui/appcompat/indicator/COUIPageIndicator;)V",
        "index",
        "setSelectedIndex",
        "(I)V",
        "",
        "Lcom/coui/appcompat/card/BaseDisplayInfo;",
        "displayInfos",
        "setDisplayInfos",
        "(Ljava/util/List;)V",
        "Lcom/coui/appcompat/card/COUICardInstructionPreference$OnItemSelectedListener;",
        "onItemSelectedListener",
        "setOnItemSelected",
        "(Lcom/coui/appcompat/card/COUICardInstructionPreference$OnItemSelectedListener;)V",
        "Landroidx/preference/PreferenceViewHolder;",
        "holder",
        "onBindViewHolder",
        "(Landroidx/preference/PreferenceViewHolder;)V",
        "value",
        "I",
        "getCardType",
        "()I",
        "setCardType",
        "pageAdapter",
        "Lcom/coui/appcompat/card/BaseCardInstructionAdapter;",
        "lastPagerItem",
        "Companion",
        "OnItemSelectedListener",
        "coui-support-card_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CARD_INSTRUCTION_TYPE_DESCRIPTION:I = 0x1

.field public static final CARD_INSTRUCTION_TYPE_SELECTOR:I = 0x2

.field public static final Companion:Lcom/coui/appcompat/card/COUICardInstructionPreference$Companion;


# instance fields
.field private cardType:I

.field private lastPagerItem:I

.field private pageAdapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/card/BaseCardInstructionAdapter<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/card/COUICardInstructionPreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/card/COUICardInstructionPreference$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->Companion:Lcom/coui/appcompat/card/COUICardInstructionPreference$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/card/COUICardInstructionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/card/COUICardInstructionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/card/COUICardInstructionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->cardType:I

    sget v1, Lcom/support/card/R$layout;->coui_component_card_instruction_preference:I

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    sget-object v1, Lcom/support/card/R$styleable;->COUICardInstructionPreference:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/support/card/R$styleable;->COUICardInstructionPreference_instructionCardType:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/card/COUICardInstructionPreference;->setCardType(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->cardType:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/card/COUICardInstructionPreference;->getPageAdapter(I)Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->pageAdapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrb0;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 43
    sget p3, Landroidx/preference/R$attr;->preferenceStyle:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 44
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/card/COUICardInstructionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic access$setLastPagerItem$p(Lcom/coui/appcompat/card/COUICardInstructionPreference;I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->lastPagerItem:I

    return-void
.end method

.method private final getPageAdapter(I)Lcom/coui/appcompat/card/BaseCardInstructionAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/coui/appcompat/card/BaseCardInstructionAdapter<",
            "+",
            "Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    new-instance p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;

    invoke-direct {p0}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;

    invoke-direct {p0}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;

    invoke-direct {p0}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;-><init>()V

    return-object p0
.end method

.method private final setPagerCallback(Landroidx/viewpager2/widget/ViewPager2;Lcom/coui/appcompat/indicator/COUIPageIndicator;)V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/card/COUICardInstructionPreference$setPagerCallback$1;

    invoke-direct {v0, p2, p0}, Lcom/coui/appcompat/card/COUICardInstructionPreference$setPagerCallback$1;-><init>(Lcom/coui/appcompat/indicator/COUIPageIndicator;Lcom/coui/appcompat/card/COUICardInstructionPreference;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method


# virtual methods
.method public final getCardType()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->cardType:I

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    sget v0, Lcom/support/card/R$id;->pager:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    sget v2, Lcom/support/card/R$id;->indicator:I

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/coui/appcompat/indicator/COUIPageIndicator;

    iget-object v2, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->pageAdapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    invoke-virtual {v2}, Lcom/coui/appcompat/card/BaseCardInstructionAdapter;->getItemCount()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->pageAdapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    invoke-virtual {v1}, Lcom/coui/appcompat/card/BaseCardInstructionAdapter;->getItemCount()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->pageAdapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget v1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->lastPagerItem:I

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object v1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->pageAdapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    invoke-virtual {v1}, Lcom/coui/appcompat/card/BaseCardInstructionAdapter;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->pageAdapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    invoke-virtual {v1}, Lcom/coui/appcompat/card/BaseCardInstructionAdapter;->getItemCount()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setDotsCount(I)V

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/card/COUICardInstructionPreference;->setPagerCallback(Landroidx/viewpager2/widget/ViewPager2;Lcom/coui/appcompat/indicator/COUIPageIndicator;)V

    :cond_2
    return-void
.end method

.method public final setCardType(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->cardType:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/card/COUICardInstructionPreference;->getPageAdapter(I)Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->pageAdapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public final setDisplayInfos(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/coui/appcompat/card/BaseDisplayInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->pageAdapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/card/BaseCardInstructionAdapter;->updateDisplayInfos(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public final setOnItemSelected(Lcom/coui/appcompat/card/COUICardInstructionPreference$OnItemSelectedListener;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->pageAdapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    instance-of v1, v0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->setOnSelectedCardChangedListener(Lcom/coui/appcompat/card/COUICardInstructionPreference$OnItemSelectedListener;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public final setSelectedIndex(I)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/card/COUICardInstructionPreference;->pageAdapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    instance-of v1, v0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->setSelectedIndex(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
