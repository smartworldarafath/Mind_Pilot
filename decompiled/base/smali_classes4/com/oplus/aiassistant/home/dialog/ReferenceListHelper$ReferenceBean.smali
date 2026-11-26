.class final Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReferenceBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0003\u0018\u00002\u00020\u0001BO\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u000f\"\u0004\u0008\u001b\u0010\u0011R\u001e\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001f\u001a\u0004\u0008\t\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001f\u001a\u0004\u0008\u000b\u0010\u001c\"\u0004\u0008 \u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;",
        "",
        "title",
        "",
        "item",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
        "localSearchInfo",
        "Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;",
        "modelName",
        "isLastInGroup",
        "",
        "isFirstModelGroup",
        "<init>",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "getItem",
        "()Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
        "setItem",
        "(Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;)V",
        "getLocalSearchInfo",
        "()Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;",
        "setLocalSearchInfo",
        "(Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V",
        "getModelName",
        "setModelName",
        "()Ljava/lang/Boolean;",
        "setLastInGroup",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "setFirstModelGroup",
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


# instance fields
.field private isFirstModelGroup:Ljava/lang/Boolean;

.field private isLastInGroup:Ljava/lang/Boolean;

.field private item:Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;

.field private localSearchInfo:Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;

.field private modelName:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 42
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->title:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->item:Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;

    .line 38
    iput-object p3, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->localSearchInfo:Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;

    .line 39
    iput-object p4, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->modelName:Ljava/lang/String;

    .line 40
    iput-object p5, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->isLastInGroup:Ljava/lang/Boolean;

    .line 41
    iput-object p6, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->isFirstModelGroup:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrb0;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p6, v0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final getItem()Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->item:Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;

    return-object p0
.end method

.method public final getLocalSearchInfo()Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->localSearchInfo:Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;

    return-object p0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->modelName:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final isFirstModelGroup()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->isFirstModelGroup:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isLastInGroup()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->isLastInGroup:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setFirstModelGroup(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->isFirstModelGroup:Ljava/lang/Boolean;

    return-void
.end method

.method public final setItem(Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->item:Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;

    return-void
.end method

.method public final setLastInGroup(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->isLastInGroup:Ljava/lang/Boolean;

    return-void
.end method

.method public final setLocalSearchInfo(Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->localSearchInfo:Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;

    return-void
.end method

.method public final setModelName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->modelName:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->title:Ljava/lang/String;

    return-void
.end method
