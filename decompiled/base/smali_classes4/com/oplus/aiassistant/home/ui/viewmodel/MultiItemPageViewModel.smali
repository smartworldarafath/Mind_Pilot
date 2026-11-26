.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u001c\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015R!\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00188FX\u0086\u0084\u0002\u00a2\u0006\u000c\u001a\u0004\u0008\u0019\u0010\u001a*\u0004\u0008\u001b\u0010\u001cR#\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00188FX\u0086\u0084\u0002\u00a2\u0006\u000c\u001a\u0004\u0008\u001d\u0010\u001a*\u0004\u0008\u001e\u0010\u001cR#\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00188FX\u0086\u0084\u0002\u00a2\u0006\u000c\u001a\u0004\u0008 \u0010\u001a*\u0004\u0008!\u0010\u001c\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "",
        "modelName",
        "Lay2;",
        "setModelType",
        "(Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
        "assistantResponse",
        "applyFullUpdate",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;)V",
        "",
        "like",
        "updateLikeState",
        "(Ljava/lang/Boolean;)V",
        "updateContentText",
        "onCleared",
        "Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;",
        "_modelName",
        "Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;",
        "_answerContent",
        "_isLiked",
        "Landroidx/lifecycle/LiveData;",
        "getModelName",
        "()Landroidx/lifecycle/LiveData;",
        "getModelName$delegate",
        "(Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;)Ljava/lang/Object;",
        "getAnswerContent",
        "getAnswerContent$delegate",
        "answerContent",
        "isLiked",
        "isLiked$delegate",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel$Companion;

.field private static final TAG:Ljava/lang/String; = "MultiItemPageViewModel"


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

.field private final _isLiked:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    const-string v1, ""

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->_modelName:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->_isLiked:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    return-void
.end method

.method private static getAnswerContent$delegate(Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference0Impl;

    const-string v4, "get_answerContent()Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;"

    const/4 v5, 0x0

    const-class v2, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;

    const-string v3, "_answerContent"

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lca2;->xl:Lda2;

    invoke-virtual {p0, v0}, Lda2;->eu(Lkotlin/jvm/internal/PropertyReference0;)Lug1;

    move-result-object p0

    return-object p0
.end method

.method private static getModelName$delegate(Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference0Impl;

    const-string v4, "get_modelName()Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;"

    const/4 v5, 0x0

    const-class v2, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;

    const-string v3, "_modelName"

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lca2;->xl:Lda2;

    invoke-virtual {p0, v0}, Lda2;->eu(Lkotlin/jvm/internal/PropertyReference0;)Lug1;

    move-result-object p0

    return-object p0
.end method

.method private static isLiked$delegate(Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference0Impl;

    const-string v4, "get_isLiked()Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;"

    const/4 v5, 0x0

    const-class v2, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;

    const-string v3, "_isLiked"

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lca2;->xl:Lda2;

    invoke-virtual {p0, v0}, Lda2;->eu(Lkotlin/jvm/internal/PropertyReference0;)Lug1;

    move-result-object p0

    return-object p0
.end method

.method private final setModelType(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->_modelName:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final applyFullUpdate(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getAuditState()Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "applyFullUpdate parts="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " hasText="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " auditState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MultiItemPageViewModel"

    invoke-virtual {v2, v3, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->setModelType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    move-object v1, v0

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    if-eqz v0, :cond_7

    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->_isLiked:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getLike()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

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

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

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

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->_modelName:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    return-object p0
.end method

.method public final isLiked()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->_isLiked:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    return-object p0
.end method

.method public onCleared()V
    .locals 0

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final updateContentText(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->_answerContent:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final updateLikeState(Ljava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->_isLiked:Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/utils/IgnoreEqualsLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
