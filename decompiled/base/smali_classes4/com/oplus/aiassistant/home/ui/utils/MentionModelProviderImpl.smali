.class public final Lcom/oplus/aiassistant/home/ui/utils/MentionModelProviderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/utils/MentionModelProviderImpl;",
        "Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;",
        "<init>",
        "()V",
        "Lay2;",
        "init",
        "",
        "",
        "getAllDisplayNames",
        "()Ljava/util/List;",
        "getAllModelIds",
        "nameOrModel",
        "getModelDisplayName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "modelName",
        "",
        "hasModel",
        "(Ljava/lang/String;)Z",
        "",
        "getModelTextColor",
        "(Ljava/lang/String;)I",
        "getModelBubbleColor",
        "getExcelIconColor",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/MentionModelProviderImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/MentionModelProviderImpl;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/utils/MentionModelProviderImpl;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/utils/MentionModelProviderImpl;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/MentionModelProviderImpl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAllDisplayNames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getAllModelNames()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAllModelIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getAllModelIds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getExcelIconColor(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getExcelIconColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getModelBubbleColor(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelBubbleChosenColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getModelDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelNameValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public getModelTextColor(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelTextColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public hasModel(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->hasModel(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final init()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->setProvider(Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;)V

    return-void
.end method
