.class public Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;
.super Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;,
        Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;,
        Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001:\u0003\u0017\u0018\u0019B\u0017\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006B\u0017\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tB\u001f\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;",
        "Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;",
        "fragmentActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "tableItemData",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "(Landroidx/fragment/app/Fragment;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "lifecycle",
        "Landroidx/lifecycle/Lifecycle;",
        "(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V",
        "getTableItemData",
        "()Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
        "setTableItemData",
        "(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V",
        "createFragment",
        "position",
        "",
        "getItemCount",
        "ItemType",
        "TabData",
        "TableItemData",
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


# instance fields
.field private tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0, p1}, Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    iput-object p2, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;->tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0, p1}, Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 18
    iput-object p2, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;->tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iput-object p3, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;->tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;->tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getItemType()Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->getValue()I

    move-result v0

    sget-object v1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->Content:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    invoke-virtual {v1}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getLayoutContent()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object p1

    :cond_1
    new-instance v0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;

    invoke-direct {v0}, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;-><init>()V

    invoke-virtual {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getListContent()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->setItemData(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;->tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getItemType()Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->getValue()I

    move-result v0

    sget-object v1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->Content:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    invoke-virtual {v1}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getLayoutContent()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getListContent()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getTableItemData()Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;->tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    return-object p0
.end method

.method public final setTableItemData(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;->tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    return-void
.end method
