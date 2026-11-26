.class public final Lcom/coui/appcompat/card/CardEntranceDecoration;
.super Lcom/coui/appcompat/card/BaseCardItemDecoration;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ/\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0017\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\u001f\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\u000c\"\u0004\u0008\"\u0010#R\"\u0010$\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010 \u001a\u0004\u0008%\u0010\u000c\"\u0004\u0008&\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/coui/appcompat/card/CardEntranceDecoration;",
        "Lcom/coui/appcompat/card/BaseCardItemDecoration;",
        "Landroid/content/Context;",
        "appContext",
        "Lcom/coui/appcompat/card/CardPositionPredicate;",
        "cardPositionPredicate",
        "Landroidx/preference/PreferenceGroupAdapter;",
        "adapter",
        "<init>",
        "(Landroid/content/Context;Lcom/coui/appcompat/card/CardPositionPredicate;Landroidx/preference/PreferenceGroupAdapter;)V",
        "Lcom/coui/appcompat/card/CardMargin;",
        "getDefaultSmallCardMargin",
        "()Lcom/coui/appcompat/card/CardMargin;",
        "getDefaultLargeCardMargin",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "Lay2;",
        "getItemOffsets",
        "(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V",
        "Lcom/coui/appcompat/card/CardPositionPredicate;",
        "Landroidx/preference/PreferenceGroupAdapter;",
        "getAdapter",
        "()Landroidx/preference/PreferenceGroupAdapter;",
        "setAdapter",
        "(Landroidx/preference/PreferenceGroupAdapter;)V",
        "largeCardMargin",
        "Lcom/coui/appcompat/card/CardMargin;",
        "getLargeCardMargin",
        "setLargeCardMargin",
        "(Lcom/coui/appcompat/card/CardMargin;)V",
        "smallCardMargin",
        "getSmallCardMargin",
        "setSmallCardMargin",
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


# instance fields
.field private adapter:Landroidx/preference/PreferenceGroupAdapter;

.field private final cardPositionPredicate:Lcom/coui/appcompat/card/CardPositionPredicate;

.field private largeCardMargin:Lcom/coui/appcompat/card/CardMargin;

.field private smallCardMargin:Lcom/coui/appcompat/card/CardMargin;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/card/CardPositionPredicate;Landroidx/preference/PreferenceGroupAdapter;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/card/BaseCardItemDecoration;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->cardPositionPredicate:Lcom/coui/appcompat/card/CardPositionPredicate;

    iput-object p3, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    invoke-direct {p0}, Lcom/coui/appcompat/card/CardEntranceDecoration;->getDefaultLargeCardMargin()Lcom/coui/appcompat/card/CardMargin;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->largeCardMargin:Lcom/coui/appcompat/card/CardMargin;

    invoke-direct {p0}, Lcom/coui/appcompat/card/CardEntranceDecoration;->getDefaultSmallCardMargin()Lcom/coui/appcompat/card/CardMargin;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->smallCardMargin:Lcom/coui/appcompat/card/CardMargin;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/card/CardPositionPredicate;Landroidx/preference/PreferenceGroupAdapter;ILrb0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/card/CardEntranceDecoration;-><init>(Landroid/content/Context;Lcom/coui/appcompat/card/CardPositionPredicate;Landroidx/preference/PreferenceGroupAdapter;)V

    return-void
.end method

.method private final getDefaultLargeCardMargin()Lcom/coui/appcompat/card/CardMargin;
    .locals 5

    new-instance v0, Lcom/coui/appcompat/card/CardMargin;

    sget v1, Lcom/support/card/R$dimen;->coui_component_card_entrance_large_top_margin:I

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result v1

    sget v2, Lcom/support/card/R$dimen;->coui_component_card_entrance_large_top_margin:I

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result v2

    sget v3, Lcom/support/card/R$dimen;->coui_component_card_entrance_large_horizontal_margin:I

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result v3

    sget v4, Lcom/support/card/R$dimen;->coui_component_card_entrance_large_horizontal_margin:I

    invoke-virtual {p0, v4}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/coui/appcompat/card/CardMargin;-><init>(IIII)V

    return-object v0
.end method

.method private final getDefaultSmallCardMargin()Lcom/coui/appcompat/card/CardMargin;
    .locals 5

    new-instance v0, Lcom/coui/appcompat/card/CardMargin;

    sget v1, Lcom/support/card/R$dimen;->coui_component_card_entrance_small_top_margin_first:I

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result v1

    sget v2, Lcom/support/card/R$dimen;->coui_component_card_entrance_small_top_margin_other:I

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result v2

    sget v3, Lcom/support/card/R$dimen;->coui_component_card_entrance_small_horizontal_margin_outer:I

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result v3

    sget v4, Lcom/support/card/R$dimen;->coui_component_card_entrance_small_horizontal_margin_inner:I

    invoke-virtual {p0, v4}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/coui/appcompat/card/CardMargin;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public final getAdapter()Landroidx/preference/PreferenceGroupAdapter;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    return-object p0
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    new-instance p3, Lcom/coui/appcompat/card/CardPosition;

    iget-object p4, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->cardPositionPredicate:Lcom/coui/appcompat/card/CardPositionPredicate;

    invoke-direct {p3, p4, p2}, Lcom/coui/appcompat/card/CardPosition;-><init>(Lcom/coui/appcompat/card/CardPositionPredicate;I)V

    iget-object p4, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    if-eqz p4, :cond_0

    invoke-virtual {p4, p2}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    instance-of p4, p2, Lcom/coui/appcompat/card/COUICardEntrancePreference;

    if-eqz p4, :cond_3

    check-cast p2, Lcom/coui/appcompat/card/COUICardEntrancePreference;

    invoke-virtual {p2}, Lcom/coui/appcompat/card/COUICardEntrancePreference;->getCardType()I

    move-result p2

    const/4 p4, 0x1

    if-eq p2, p4, :cond_2

    const/4 p4, 0x2

    if-eq p2, p4, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->largeCardMargin:Lcom/coui/appcompat/card/CardMargin;

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->setCardColumnMargin(Landroid/graphics/Rect;Lcom/coui/appcompat/card/CardMargin;Lcom/coui/appcompat/card/CardPosition;)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->smallCardMargin:Lcom/coui/appcompat/card/CardMargin;

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->setCardColumnMargin(Landroid/graphics/Rect;Lcom/coui/appcompat/card/CardMargin;Lcom/coui/appcompat/card/CardPosition;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final getLargeCardMargin()Lcom/coui/appcompat/card/CardMargin;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->largeCardMargin:Lcom/coui/appcompat/card/CardMargin;

    return-object p0
.end method

.method public final getSmallCardMargin()Lcom/coui/appcompat/card/CardMargin;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->smallCardMargin:Lcom/coui/appcompat/card/CardMargin;

    return-object p0
.end method

.method public final setAdapter(Landroidx/preference/PreferenceGroupAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    return-void
.end method

.method public final setLargeCardMargin(Lcom/coui/appcompat/card/CardMargin;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->largeCardMargin:Lcom/coui/appcompat/card/CardMargin;

    return-void
.end method

.method public final setSmallCardMargin(Lcom/coui/appcompat/card/CardMargin;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->smallCardMargin:Lcom/coui/appcompat/card/CardMargin;

    return-void
.end method
