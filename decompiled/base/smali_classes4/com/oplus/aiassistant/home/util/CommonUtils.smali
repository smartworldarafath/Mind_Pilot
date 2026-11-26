.class public final Lcom/oplus/aiassistant/home/util/CommonUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/util/CommonUtils;",
        "",
        "<init>",
        "()V",
        "hideMindSpaceModelType",
        "",
        "",
        "getHideMindSpaceModelType",
        "()Ljava/util/Set;",
        "needToShowMindSpaceModel",
        "",
        "params",
        "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/util/CommonUtils;

.field private static final hideMindSpaceModelType:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/home/util/CommonUtils;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/util/CommonUtils;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/util/CommonUtils;->INSTANCE:Lcom/oplus/aiassistant/home/util/CommonUtils;

    const-string v0, "bill_collection"

    const-string/jumbo v1, "normal_collection"

    const-string v2, "detail_page"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/util/CommonUtils;->hideMindSpaceModelType:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHideMindSpaceModelType()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/home/util/CommonUtils;->hideMindSpaceModelType:Ljava/util/Set;

    return-object p0
.end method

.method public final needToShowMindSpaceModel(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)Z
    .locals 3

    sget-object p0, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/oplus/aiassistant/utils/ASettings;->isAiMemoryAuthorized$default(Lcom/oplus/aiassistant/utils/ASettings;Landroid/content/Context;ILjava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/utils/AiMemoryPackageUtils;->isEnabled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/home/util/CommonUtils;->hideMindSpaceModelType:Ljava/util/Set;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {p0, v0}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method
