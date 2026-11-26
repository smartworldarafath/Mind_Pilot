.class public final Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JF\u0010\u0003\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0012\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00050\u000b0\u00082\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u0008J\"\u0010\u000e\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0008J\"\u0010\u0011\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008JM\u0010\u0013\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00082\u0012\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00050\u000b0\u00082\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u0008H\u0007\u00a2\u0006\u0002\u0008\u0015J\"\u0010\u0016\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00082\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0008J\"\u0010\u0017\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00082\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;",
        "",
        "()V",
        "createLayoutWithBundle",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
        "T",
        "Landroidx/fragment/app/Fragment;",
        "tabName",
        "",
        "",
        "classContent",
        "Ljava/lang/Class;",
        "arguments",
        "Landroid/os/Bundle;",
        "createLayoutWithIntent",
        "layoutContent",
        "Landroid/content/Intent;",
        "createList",
        "listContent",
        "createTabDataLayoutWithBundle",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
        "createLayout3",
        "createTabDataLayoutWithIntent",
        "createTabDataList",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createLayout3$default(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;->createLayout3(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createLayoutWithBundle$default(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;->createLayoutWithBundle(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createLayout3(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ">(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "TT;>;>;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;)",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "classContent.size must be as with arguments.size"

    invoke-static {p1}, Lxl;->ix(Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v2, Ljava/lang/Class;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p3, :cond_2

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_1

    :cond_3
    invoke-static {}, Lz30;->gp()V

    throw p0

    :cond_4
    sget-object p2, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->Content:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    new-instance p3, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    invoke-direct {p3, p1, p0, v0, p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)V

    return-object p3
.end method

.method public final createLayoutWithBundle(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "TT;>;>;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;)",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->Companion:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;

    const/4 v3, -0x1

    invoke-virtual {v2, v1, v3}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;->create(Ljava/lang/String;I)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p2, p3}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;->createLayout3(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    move-result-object p0

    return-object p0
.end method

.method public final createLayoutWithIntent(Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;)",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->Companion:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;

    const/4 v3, -0x1

    invoke-virtual {v2, v1, v3}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;->create(Ljava/lang/String;I)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;->createTabDataLayoutWithIntent(Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    move-result-object p0

    return-object p0
.end method

.method public final createList(Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;)",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->Companion:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;

    const/4 v3, -0x1

    invoke-virtual {v2, v1, v3}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;->create(Ljava/lang/String;I)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;->createTabDataList(Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    move-result-object p0

    return-object p0
.end method

.method public final createTabDataLayoutWithIntent(Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;)",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->Content:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    new-instance v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2, p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)V

    return-object v0
.end method

.method public final createTabDataList(Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;)",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    const/4 v0, 0x0

    sget-object v1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->List:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)V

    return-object p0
.end method
