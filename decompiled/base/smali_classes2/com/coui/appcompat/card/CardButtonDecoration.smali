.class public final Lcom/coui/appcompat/card/CardButtonDecoration;
.super Lcom/coui/appcompat/card/BaseCardItemDecoration;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ/\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0017\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010\u001e\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\u000c\"\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/coui/appcompat/card/CardButtonDecoration;",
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
        "getDefaultCardMargin",
        "()Lcom/coui/appcompat/card/CardMargin;",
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
        "cardMargin",
        "Lcom/coui/appcompat/card/CardMargin;",
        "getCardMargin",
        "setCardMargin",
        "(Lcom/coui/appcompat/card/CardMargin;)V",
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

.field private cardMargin:Lcom/coui/appcompat/card/CardMargin;

.field private final cardPositionPredicate:Lcom/coui/appcompat/card/CardPositionPredicate;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/card/CardPositionPredicate;Landroidx/preference/PreferenceGroupAdapter;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/card/BaseCardItemDecoration;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/card/CardButtonDecoration;->cardPositionPredicate:Lcom/coui/appcompat/card/CardPositionPredicate;

    iput-object p3, p0, Lcom/coui/appcompat/card/CardButtonDecoration;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    invoke-direct {p0}, Lcom/coui/appcompat/card/CardButtonDecoration;->getDefaultCardMargin()Lcom/coui/appcompat/card/CardMargin;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/card/CardButtonDecoration;->cardMargin:Lcom/coui/appcompat/card/CardMargin;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/card/CardPositionPredicate;Landroidx/preference/PreferenceGroupAdapter;ILrb0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/card/CardButtonDecoration;-><init>(Landroid/content/Context;Lcom/coui/appcompat/card/CardPositionPredicate;Landroidx/preference/PreferenceGroupAdapter;)V

    return-void
.end method

.method private final getDefaultCardMargin()Lcom/coui/appcompat/card/CardMargin;
    .locals 4

    new-instance v0, Lcom/coui/appcompat/card/CardMargin;

    sget v1, Lcom/support/card/R$dimen;->coui_component_card_button_first_top_margin:I

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result v1

    sget v2, Lcom/support/card/R$dimen;->coui_component_card_button_horizontal_margin_inner:I

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result v2

    sget v3, Lcom/support/card/R$dimen;->coui_component_card_button_horizontal_margin_inner:I

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result p0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, p0}, Lcom/coui/appcompat/card/CardMargin;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public final getAdapter()Landroidx/preference/PreferenceGroupAdapter;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/card/CardButtonDecoration;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    return-object p0
.end method

.method public final getCardMargin()Lcom/coui/appcompat/card/CardMargin;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/card/CardButtonDecoration;->cardMargin:Lcom/coui/appcompat/card/CardMargin;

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

    iget-object p4, p0, Lcom/coui/appcompat/card/CardButtonDecoration;->cardPositionPredicate:Lcom/coui/appcompat/card/CardPositionPredicate;

    invoke-direct {p3, p4, p2}, Lcom/coui/appcompat/card/CardPosition;-><init>(Lcom/coui/appcompat/card/CardPositionPredicate;I)V

    iget-object p4, p0, Lcom/coui/appcompat/card/CardButtonDecoration;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    if-eqz p4, :cond_0

    invoke-virtual {p4, p2}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    instance-of p2, p2, Lcom/coui/appcompat/card/COUICardButtonPreference;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/card/CardButtonDecoration;->cardMargin:Lcom/coui/appcompat/card/CardMargin;

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->setCardColumnMargin(Landroid/graphics/Rect;Lcom/coui/appcompat/card/CardMargin;Lcom/coui/appcompat/card/CardPosition;)V

    :cond_1
    return-void
.end method

.method public final setAdapter(Landroidx/preference/PreferenceGroupAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/card/CardButtonDecoration;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    return-void
.end method

.method public final setCardMargin(Lcom/coui/appcompat/card/CardMargin;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/card/CardButtonDecoration;->cardMargin:Lcom/coui/appcompat/card/CardMargin;

    return-void
.end method
