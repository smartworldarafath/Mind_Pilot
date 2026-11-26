.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadKindResolver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadKindResolver;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "resolveTemplateKind",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTemplateKind;",
        "item",
        "Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;",
        "aiAssistantAgent_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadKindResolver;

.field private static final TAG:Ljava/lang/String; = "LaneCCloudUploadKind"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadKindResolver;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadKindResolver;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadKindResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadKindResolver;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolveTemplateKind(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTemplateKind;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->normalizeLookupKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->getADAPT_TOOL_KEYS()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getPayload()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "cloud_script_execute"

    invoke-static {v0, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "adapt tool empty payload \u2192 cat1 fallback name="

    const-string v2, " id="

    invoke-static {v1, v0, v2, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "LaneCCloudUploadKind"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTemplateKind;->CATEGORY_ONE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTemplateKind;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTemplateKind;->CATEGORY_THREE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTemplateKind;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->lookup(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;->getTemplateKind()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTemplateKind;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTemplateKind;->CATEGORY_ONE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTemplateKind;

    return-object p0
.end method
