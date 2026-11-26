.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 -2\u00020\u0001:\u0001-B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0015\u001a\u00020\u00072\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0017\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\r\u0010\u0018\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u0013\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u0003R\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R \u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R<\u0010%\u001a\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0007\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u0017\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u001a\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "",
        "",
        "models",
        "Lay2;",
        "setModels",
        "(Ljava/util/List;)V",
        "modelName",
        "Landroidx/databinding/ObservableInt;",
        "getSelectionState",
        "(Ljava/lang/String;)Landroidx/databinding/ObservableInt;",
        "",
        "isSelected",
        "(Ljava/lang/String;)Z",
        "toggleModelSelection",
        "(Ljava/lang/String;)V",
        "modelNames",
        "isFromUser",
        "selectModels",
        "(Ljava/util/List;Z)V",
        "toggleModelSelectionCancelOthers",
        "resetSelection",
        "getSelectedModels",
        "()Ljava/util/List;",
        "hasSelection",
        "()Z",
        "onCleared",
        "",
        "_availableModels",
        "Ljava/util/List;",
        "",
        "_selectionStates",
        "Ljava/util/Map;",
        "Lkotlin/Function2;",
        "onSelectionChanged",
        "Lsx0;",
        "getOnSelectionChanged",
        "()Lsx0;",
        "setOnSelectionChanged",
        "(Lsx0;)V",
        "getAvailableModels",
        "availableModels",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel$Companion;

.field private static final STATE_SELECTED_START:I = 0x1

.field private static final STATE_UNSELECTED:I

.field private static nextSelectedState:I


# instance fields
.field private final _availableModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final _selectionStates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/databinding/ObservableInt;",
            ">;"
        }
    .end annotation
.end field

.field private onSelectionChanged:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel$Companion;

    const/4 v0, 0x1

    sput v0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->nextSelectedState:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->_availableModels:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->_selectionStates:Ljava/util/Map;

    return-void
.end method

.method public static synthetic selectModels$default(Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->selectModels(Ljava/util/List;Z)V

    return-void
.end method

.method private static final setModels$lambda$1(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic xl(Ljava/lang/String;Ljava/util/List;)Z
    .locals 0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->setModels$lambda$1(Ljava/util/List;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getAvailableModels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->_availableModels:Ljava/util/List;

    return-object p0
.end method

.method public final getOnSelectionChanged()Lsx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->onSelectionChanged:Lsx0;

    return-object p0
.end method

.method public final getSelectedModels()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->_selectionStates:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/databinding/ObservableInt;

    invoke-virtual {v2}, Landroidx/databinding/ObservableInt;->get()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lpr1;->yo(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel$getSelectedModels$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel$getSelectedModels$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, v0}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final getSelectionState(Ljava/lang/String;)Landroidx/databinding/ObservableInt;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->_selectionStates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/databinding/ObservableInt;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/databinding/ObservableInt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->_selectionStates:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final hasSelection()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->getSelectedModels()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isSelected(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->getSelectionState(Ljava/lang/String;)Landroidx/databinding/ObservableInt;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/databinding/ObservableInt;->get()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->onSelectionChanged:Lsx0;

    return-void
.end method

.method public final resetSelection()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->_selectionStates:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/databinding/ObservableInt;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->onSelectionChanged:Lsx0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->getSelectedModels()Ljava/util/List;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0, v1}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final selectModels(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->getSelectionState(Ljava/lang/String;)Landroidx/databinding/ObservableInt;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/databinding/ObservableInt;->get()I

    move-result v2

    if-gtz v2, :cond_0

    sget v0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->nextSelectedState:I

    add-int/lit8 v2, v0, 0x1

    sput v2, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->nextSelectedState:I

    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableInt;->set(I)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->onSelectionChanged:Lsx0;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->getSelectedModels()Ljava/util/List;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final setModels(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->_availableModels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->_availableModels:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->_selectionStates:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->_selectionStates:Ljava/util/Map;

    new-instance v4, Landroidx/databinding/ObservableInt;

    invoke-direct {v4, v2}, Landroidx/databinding/ObservableInt;-><init>(I)V

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->_selectionStates:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lud;

    invoke-direct {v0, v2}, Lud;-><init>(I)V

    iput-object p1, v0, Lud;->el:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Lf40;->gm(Ljava/lang/Iterable;Lex0;)V

    return-void
.end method

.method public final setOnSelectionChanged(Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->onSelectionChanged:Lsx0;

    return-void
.end method

.method public final toggleModelSelection(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->getSelectionState(Ljava/lang/String;)Landroidx/databinding/ObservableInt;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ObservableInt;->get()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableInt;->set(I)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->nextSelectedState:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->nextSelectedState:I

    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableInt;->set(I)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->onSelectionChanged:Lsx0;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->getSelectedModels()Ljava/util/List;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final toggleModelSelectionCancelOthers(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    sget-object v1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->getSelectionState(Ljava/lang/String;)Landroidx/databinding/ObservableInt;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ObservableInt;->get()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->_selectionStates:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/databinding/ObservableInt;

    invoke-virtual {v1, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    goto :goto_0

    :cond_2
    sget v0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->nextSelectedState:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->nextSelectedState:I

    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableInt;->set(I)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->onSelectionChanged:Lsx0;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->getSelectedModels()Ljava/util/List;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
