.class public final Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;
.super Lcom/coui/appcompat/card/BaseCardInstructionAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;,
        Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/card/BaseCardInstructionAdapter<",
        "Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002 !B\u0015\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0008J#\u0010\r\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0015\u001a\u00020\u00102\n\u0010\u0013\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R$\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;",
        "Lcom/coui/appcompat/card/BaseCardInstructionAdapter;",
        "Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;",
        "",
        "Lcom/coui/appcompat/card/BaseDisplayInfo;",
        "displayInfos",
        "<init>",
        "(Ljava/util/List;)V",
        "()V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;",
        "index",
        "Lay2;",
        "setSelectedIndex",
        "(I)V",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;I)V",
        "Lcom/coui/appcompat/card/COUICardInstructionPreference$OnItemSelectedListener;",
        "onSelectedCardChangedListener",
        "Lcom/coui/appcompat/card/COUICardInstructionPreference$OnItemSelectedListener;",
        "getOnSelectedCardChangedListener",
        "()Lcom/coui/appcompat/card/COUICardInstructionPreference$OnItemSelectedListener;",
        "setOnSelectedCardChangedListener",
        "(Lcom/coui/appcompat/card/COUICardInstructionPreference$OnItemSelectedListener;)V",
        "lastSelectedIndex",
        "I",
        "Selector",
        "SelectorHolder",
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
.field private lastSelectedIndex:I

.field private onSelectedCardChangedListener:Lcom/coui/appcompat/card/COUICardInstructionPreference$OnItemSelectedListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/card/BaseDisplayInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/card/BaseCardInstructionAdapter;-><init>(Ljava/util/List;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->lastSelectedIndex:I

    return-void
.end method

.method public static final synthetic access$getLastSelectedIndex$p(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->lastSelectedIndex:I

    return p0
.end method

.method public static final synthetic access$setLastSelectedIndex$p(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->lastSelectedIndex:I

    return-void
.end method


# virtual methods
.method public final getOnSelectedCardChangedListener()Lcom/coui/appcompat/card/COUICardInstructionPreference$OnItemSelectedListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->onSelectedCardChangedListener:Lcom/coui/appcompat/card/COUICardInstructionPreference$OnItemSelectedListener;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 13
    check-cast p1, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->onBindViewHolder(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;I)V
    .locals 0

    .line 12
    check-cast p1, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->onBindViewHolder(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/card/BaseCardInstructionAdapter;->onBindViewHolder(Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;I)V

    iget p0, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->lastSelectedIndex:I

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;->setSelectedChoiceIndex(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;
    .locals 2

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/support/card/R$layout;->coui_component_card_instruction_selector_page:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;

    invoke-direct {p2, p0, p1, p0}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$SelectorHolder;-><init>(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;Landroid/view/View;Lcom/coui/appcompat/card/BaseCardInstructionAdapter;)V

    return-object p2
.end method

.method public final setOnSelectedCardChangedListener(Lcom/coui/appcompat/card/COUICardInstructionPreference$OnItemSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->onSelectedCardChangedListener:Lcom/coui/appcompat/card/COUICardInstructionPreference$OnItemSelectedListener;

    return-void
.end method

.method public final setSelectedIndex(I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iput p1, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->lastSelectedIndex:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
