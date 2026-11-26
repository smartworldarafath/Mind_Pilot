.class public Lcom/coui/appcompat/adapter/COUITabLayoutFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/adapter/COUITabLayoutFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 )2\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010 \u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R$\u0010#\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/coui/appcompat/adapter/COUITabLayoutFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "Lay2;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Lcom/coui/appcompat/tablayout/COUITabLayout;",
        "getTabLayout",
        "()Lcom/coui/appcompat/tablayout/COUITabLayout;",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
        "item",
        "setItemData",
        "(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "Lcom/coui/appcompat/viewpager/COUIViewPager2;",
        "viewpager",
        "Lcom/coui/appcompat/viewpager/COUIViewPager2;",
        "tabLayout",
        "Lcom/coui/appcompat/tablayout/COUITabLayout;",
        "itemData",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
        "Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;",
        "tabLayoutMediator",
        "Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;",
        "getTabLayoutMediator",
        "()Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;",
        "setTabLayoutMediator",
        "(Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;)V",
        "Companion",
        "coui-support-nearx_release"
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
.field public static final Companion:Lcom/coui/appcompat/adapter/COUITabLayoutFragment$Companion;

.field public static final DATA_KEY:Ljava/lang/String; = "data"


# instance fields
.field private itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

.field private tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

.field private tabLayoutMediator:Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

.field private viewpager:Lcom/coui/appcompat/viewpager/COUIViewPager2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/adapter/COUITabLayoutFragment$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->Companion:Lcom/coui/appcompat/adapter/COUITabLayoutFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/adapter/COUITabLayoutFragment;Lcom/coui/appcompat/tablayout/COUITab;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->onViewCreated$lambda$5(Lcom/coui/appcompat/adapter/COUITabLayoutFragment;Lcom/coui/appcompat/tablayout/COUITab;I)V

    return-void
.end method

.method private static final onViewCreated$lambda$5(Lcom/coui/appcompat/adapter/COUITabLayoutFragment;Lcom/coui/appcompat/tablayout/COUITab;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTabNames()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getResourceId()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getResourceId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tablayout/COUITab;->setCustomView(I)Lcom/coui/appcompat/tablayout/COUITab;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tablayout/COUITab;->setText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/COUITab;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tablayout/COUITab;->setText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/COUITab;

    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getTabViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getView()Lcom/coui/appcompat/tablayout/COUITabView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/tablayout/COUITabView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->isAutoBold()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/tablayout/COUITab;->setBold(Z)V

    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getPointNum()I

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getRedPoint()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getPointNum()I

    move-result p0

    if-gez p0, :cond_6

    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getRedPoint()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getPointNum()I

    move-result p0

    if-lez p0, :cond_9

    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getRedPoint()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    :goto_2
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getRedPoint()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getPointNum()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointNumber(I)V

    :cond_9
    :goto_3
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->updateTabView()Lcom/coui/appcompat/tablayout/COUITab;

    :cond_a
    return-void
.end method


# virtual methods
.method public final getTabLayout()Lcom/coui/appcompat/tablayout/COUITabLayout;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "tabLayout"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTabLayoutMediator()Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayoutMediator:Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/support/nearx/R$layout;->coui_multi_tab_layout_item:I

    invoke-virtual {p1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    if-eqz p0, :cond_0

    const-string v0, "data"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget v0, Lcom/support/nearx/R$id;->viewpager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    iput-object v0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->viewpager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    sget v0, Lcom/support/nearx/R$id;->tab_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/coui/appcompat/tablayout/COUITabLayout;

    iput-object v0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->viewpager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    const-string/jumbo v1, "viewpager"

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setOffscreenPageLimit(I)V

    iget-object v4, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    if-nez v4, :cond_1

    if-eqz p2, :cond_0

    const-string v4, "data"

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    iput-object p2, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    const-string v4, "tabLayout"

    if-eqz p2, :cond_b

    new-instance v5, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;

    invoke-direct {v5, p0, p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V

    invoke-virtual {v0, v5}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getLeftPadding()I

    move-result v0

    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTopPadding()I

    move-result v5

    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getRightPadding()I

    move-result v6

    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getBottomPadding()I

    move-result v7

    invoke-virtual {p1, v0, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTextNormalColor()I

    move-result p1

    const/4 v0, 0x0

    const/4 v5, -0x1

    if-eq p1, v5, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTextSelectedColor()I

    move-result v6

    if-eq v6, v5, :cond_3

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    and-int/2addr p1, v3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTextNormalColor()I

    move-result v0

    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTextSelectedColor()I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setTabTextColors(II)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_3
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTabLayoutBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_4
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getSelectedTabIndicatorColor()I

    move-result p1

    if-eq p1, v5, :cond_9

    iget-object p1, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getSelectedTabIndicatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setSelectedTabIndicatorColor(I)V

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_5
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTextSize()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_b

    iget-object p1, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTextSize()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setTabTextSize(F)V

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_6
    new-instance p1, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    iget-object p2, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    if-eqz p2, :cond_f

    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->viewpager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    if-eqz v0, :cond_e

    new-instance v3, Lou;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lou;-><init>(I)V

    iput-object p0, v3, Lou;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p2, v0, v3}, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;-><init>(Lcom/coui/appcompat/tablayout/COUITabLayout;Lcom/coui/appcompat/viewpager/COUIViewPager2;Lcom/coui/appcompat/tablayout/COUITabLayoutMediator$OnConfigureTabCallback;)V

    iget-object p2, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->viewpager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;->attach()V

    :cond_c
    iput-object p1, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayoutMediator:Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    return-void

    :cond_d
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method public final setItemData(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    return-void
.end method

.method public final setTabLayoutMediator(Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayoutMediator:Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    return-void
.end method
