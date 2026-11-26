.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0018\u0018\u0000 <2\u00020\u0001:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u0015\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u0015\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u0015\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0008J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\r\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0003R\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001eR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\t0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001eR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001eR\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001eR\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001eR \u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0%0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u001eR!\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\u001a\u0004\u0008\'\u0010\u001b*\u0004\u0008(\u0010)R#\u0010,\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\u001a\u0004\u0008*\u0010\u001b*\u0004\u0008+\u0010)R#\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\u001a\u0004\u0008-\u0010\u001b*\u0004\u0008.\u0010)R#\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\u001a\u0004\u00080\u0010\u001b*\u0004\u00081\u0010)R!\u00105\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\u001a\u0004\u00083\u0010\u001b*\u0004\u00084\u0010)R!\u00108\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\u001a\u0004\u00086\u0010\u001b*\u0004\u00087\u0010)R\'\u0010;\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0%0\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\u001a\u0004\u00089\u0010\u001b*\u0004\u0008:\u0010)\u00a8\u0006="
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "messageData",
        "Lay2;",
        "applyFullUpdate",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V",
        "",
        "modelName",
        "setModelName",
        "(Ljava/lang/String;)V",
        "label",
        "message",
        "logAnswerUpdate",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V",
        "updateFromMessage",
        "updateCompareModelsState",
        "updateRouteReason",
        "updateAnswerContent",
        "onCleared",
        "resetAllData",
        "Landroidx/lifecycle/LiveData;",
        "defaultModel",
        "Landroidx/lifecycle/LiveData;",
        "getDefaultModel",
        "()Landroidx/lifecycle/LiveData;",
        "Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;",
        "_modelName",
        "Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;",
        "_answerContent",
        "_routeReason",
        "_routeCommand",
        "",
        "_routeLayoutVisible",
        "_showCompareModels",
        "",
        "_availableCompareModels",
        "getModelName",
        "getModelName$delegate",
        "(Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;)Ljava/lang/Object;",
        "getAnswerContent",
        "getAnswerContent$delegate",
        "answerContent",
        "getRouteReason",
        "getRouteReason$delegate",
        "routeReason",
        "getRouteCommand",
        "getRouteCommand$delegate",
        "routeCommand",
        "getRouteLayoutVisible",
        "getRouteLayoutVisible$delegate",
        "routeLayoutVisible",
        "getShowCompareModels",
        "getShowCompareModels$delegate",
        "showCompareModels",
        "getAvailableCompareModels",
        "getAvailableCompareModels$delegate",
        "availableCompareModels",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel$Companion;

.field private static final TAG:Ljava/lang/String; = "SingleAnswerItemViewModel"


# instance fields
.field private final _answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final _availableCompareModels:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _modelName:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final _routeCommand:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final _routeLayoutVisible:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _routeReason:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final _showCompareModels:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final defaultModel:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    const-string v1, "Mind Pilot"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->defaultModel:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    const-string v1, ""

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_modelName:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeReason:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeCommand:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeLayoutVisible:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_showCompareModels:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_availableCompareModels:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    return-void
.end method

.method private final applyFullUpdate(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V
    .locals 4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteModels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteModels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->setModelName(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->setModelName(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteReason()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeReason:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeCommand:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeLayoutVisible:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeLayoutVisible:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    :goto_3
    const-string v0, "applyFullUpdate"

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->logAnswerUpdate(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->updateCompareModelsState(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    return-void
.end method

.method private static getAnswerContent$delegate(Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference0Impl;

    const-string v4, "get_answerContent()Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;"

    const/4 v5, 0x0

    const-class v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    const-string v3, "_answerContent"

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lca2;->xl:Lda2;

    invoke-virtual {p0, v0}, Lda2;->eu(Lkotlin/jvm/internal/PropertyReference0;)Lug1;

    move-result-object p0

    return-object p0
.end method

.method private static getAvailableCompareModels$delegate(Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference0Impl;

    const-string v4, "get_availableCompareModels()Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;"

    const/4 v5, 0x0

    const-class v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    const-string v3, "_availableCompareModels"

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lca2;->xl:Lda2;

    invoke-virtual {p0, v0}, Lda2;->eu(Lkotlin/jvm/internal/PropertyReference0;)Lug1;

    move-result-object p0

    return-object p0
.end method

.method private static getModelName$delegate(Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference0Impl;

    const-string v4, "get_modelName()Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;"

    const/4 v5, 0x0

    const-class v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    const-string v3, "_modelName"

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lca2;->xl:Lda2;

    invoke-virtual {p0, v0}, Lda2;->eu(Lkotlin/jvm/internal/PropertyReference0;)Lug1;

    move-result-object p0

    return-object p0
.end method

.method private static getRouteCommand$delegate(Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference0Impl;

    const-string v4, "get_routeCommand()Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;"

    const/4 v5, 0x0

    const-class v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    const-string v3, "_routeCommand"

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lca2;->xl:Lda2;

    invoke-virtual {p0, v0}, Lda2;->eu(Lkotlin/jvm/internal/PropertyReference0;)Lug1;

    move-result-object p0

    return-object p0
.end method

.method private static getRouteLayoutVisible$delegate(Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference0Impl;

    const-string v4, "get_routeLayoutVisible()Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;"

    const/4 v5, 0x0

    const-class v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    const-string v3, "_routeLayoutVisible"

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lca2;->xl:Lda2;

    invoke-virtual {p0, v0}, Lda2;->eu(Lkotlin/jvm/internal/PropertyReference0;)Lug1;

    move-result-object p0

    return-object p0
.end method

.method private static getRouteReason$delegate(Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference0Impl;

    const-string v4, "get_routeReason()Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;"

    const/4 v5, 0x0

    const-class v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    const-string v3, "_routeReason"

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lca2;->xl:Lda2;

    invoke-virtual {p0, v0}, Lda2;->eu(Lkotlin/jvm/internal/PropertyReference0;)Lug1;

    move-result-object p0

    return-object p0
.end method

.method private static getShowCompareModels$delegate(Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference0Impl;

    const-string v4, "get_showCompareModels()Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;"

    const/4 v5, 0x0

    const-class v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    const-string v3, "_showCompareModels"

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lca2;->xl:Lda2;

    invoke-virtual {p0, v0}, Lda2;->eu(Lkotlin/jvm/internal/PropertyReference0;)Lug1;

    move-result-object p0

    return-object p0
.end method

.method private final logAnswerUpdate(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getAnswerContent()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v2

    :goto_1
    xor-int/2addr p0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " streaming="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " responses="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " hasText="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SingleAnswerItemViewModel"

    invoke-virtual {v0, p1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final setModelName(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_modelName:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAnswerContent()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    return-object p0
.end method

.method public final getAvailableCompareModels()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_availableCompareModels:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    return-object p0
.end method

.method public final getDefaultModel()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->defaultModel:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final getModelName()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_modelName:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    return-object p0
.end method

.method public final getRouteCommand()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeCommand:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    return-object p0
.end method

.method public final getRouteLayoutVisible()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeLayoutVisible:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    return-object p0
.end method

.method public final getRouteReason()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeReason:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    return-object p0
.end method

.method public final getShowCompareModels()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_showCompareModels:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    return-object p0
.end method

.method public onCleared()V
    .locals 0

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final resetAllData()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_modelName:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeCommand:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeReason:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeLayoutVisible:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_showCompareModels:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_availableCompareModels:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateAnswerContent(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_modelName:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->setModelName(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    :goto_1
    const-string/jumbo v0, "updateAnswerContent"

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->logAnswerUpdate(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    return-void
.end method

.method public final updateCompareModelsState(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMessageType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAvailableCompareModels()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v3

    const-string v4, ", availableCompareModels: "

    const-string v5, ", isStreaming: "

    const-string/jumbo v6, "updateCompareModelsState messageType: "

    invoke-static {v6, v1, v4, v5, v2}, Laz1;->iu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SingleAnswerItemViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMessageType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "answer"

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMessageType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "compare"

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAvailableCompareModels()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_showCompareModels:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_availableCompareModels:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAvailableCompareModels()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "updateCompareModelsState shouldShow: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateFromMessage(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->applyFullUpdate(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    return-void
.end method

.method public final updateRouteReason(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_modelName:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteModels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteModels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->setModelName(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->setModelName(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteReason()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeReason:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteReason()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeCommand:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeLayoutVisible:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeLayoutVisible:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteStatus()Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->_routeLayoutVisible:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateRouteReason status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " routeVisible="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SingleAnswerItemViewModel"

    invoke-virtual {v0, p1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
