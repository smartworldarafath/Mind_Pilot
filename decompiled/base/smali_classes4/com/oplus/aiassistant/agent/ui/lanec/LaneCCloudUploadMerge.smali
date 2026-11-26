.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0016R\u0014\u0010\u001c\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0016R\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R \u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001b\u0010)\u001a\u00020\u00128FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;",
        "",
        "<init>",
        "()V",
        "",
        "toolName",
        "",
        "isAdaptTool",
        "(Ljava/lang/String;)Z",
        "Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;",
        "item",
        "isMergeable",
        "(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Z",
        "toolKeyOf",
        "(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;",
        "toolKey",
        "mergedIdForToolKey",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;",
        "typeThreeMapping",
        "(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;",
        "TOOL_CLOUD_SCRIPT",
        "Ljava/lang/String;",
        "TOOL_PLAY_WITH_PHOTOS",
        "TOOL_CREATIVE_DESIGN",
        "TOOL_COLLAGE_COMPOSE",
        "TOOL_IMAGE_UNDERSTAND",
        "TOOL_PDF",
        "TOOL_IMAGE",
        "",
        "ADAPT_TOOL_KEYS",
        "Ljava/util/Set;",
        "getADAPT_TOOL_KEYS",
        "()Ljava/util/Set;",
        "",
        "MERGED_ID_BY_TOOL",
        "Ljava/util/Map;",
        "cloudScriptTypeThreeMapping$delegate",
        "Lpk1;",
        "getCloudScriptTypeThreeMapping",
        "()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;",
        "cloudScriptTypeThreeMapping",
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
.field private static final ADAPT_TOOL_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;

.field private static final MERGED_ID_BY_TOOL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TOOL_CLOUD_SCRIPT:Ljava/lang/String; = "cloud_script_execute"

.field public static final TOOL_COLLAGE_COMPOSE:Ljava/lang/String; = "collage_compose"

.field public static final TOOL_CREATIVE_DESIGN:Ljava/lang/String; = "creative_design"

.field public static final TOOL_IMAGE:Ljava/lang/String; = "image"

.field public static final TOOL_IMAGE_UNDERSTAND:Ljava/lang/String; = "image_understand"

.field public static final TOOL_PDF:Ljava/lang/String; = "pdf"

.field public static final TOOL_PLAY_WITH_PHOTOS:Ljava/lang/String; = "play_with_photos"

.field private static final cloudScriptTypeThreeMapping$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;

    const-string/jumbo v6, "pdf"

    const-string v7, "image"

    const-string v1, "cloud_script_execute"

    const-string/jumbo v2, "play_with_photos"

    const-string v3, "creative_design"

    const-string v4, "collage_compose"

    const-string v5, "image_understand"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->ADAPT_TOOL_KEYS:Ljava/util/Set;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cloud_script_execute"

    const-string v2, "cloud_script_execute-merged"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "play_with_photos"

    const-string/jumbo v3, "play_with_photos-merged"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v0, "creative_design"

    const-string v4, "creative_design-merged"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v0, "collage_compose"

    const-string v5, "collage_compose-merged"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v0, "image_understand"

    const-string v6, "image_understand-merged"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v0, "pdf"

    const-string/jumbo v7, "pdf-merged"

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v0, "image"

    const-string v8, "image-merged"

    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v7}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->MERGED_ID_BY_TOOL:Ljava/util/Map;

    new-instance v0, Lax0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lax0;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->cloudScriptTypeThreeMapping$delegate:Lpk1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cloudScriptTypeThreeMapping_delegate$lambda$0()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;
    .locals 6

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTemplateKind;->CATEGORY_THREE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTemplateKind;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->getCloudUploadField3()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCField3Spec;

    move-result-object v4

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCField2MediaHint;->FILE_OR_PHOTO_BY_DISPLAY_TYPE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCField2MediaHint;

    const-string v1, "cloud_script_execute"

    const-string/jumbo v3, "\u6587\u7ba1/\u76f8\u518c\u5e94\u7528\u540d"

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTemplateKind;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCField3Spec;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCField2MediaHint;)V

    return-object v0
.end method

.method public static synthetic xl()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->cloudScriptTypeThreeMapping_delegate$lambda$0()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getADAPT_TOOL_KEYS()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->ADAPT_TOOL_KEYS:Ljava/util/Set;

    return-object p0
.end method

.method public final getCloudScriptTypeThreeMapping()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->cloudScriptTypeThreeMapping$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;

    return-object p0
.end method

.method public final isAdaptTool(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->normalizeLookupKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->ADAPT_TOOL_KEYS:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isMergeable(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getPayload()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->isAdaptTool(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final mergedIdForToolKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->MERGED_ID_BY_TOOL:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final toolKeyOf(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->normalizeLookupKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final typeThreeMapping(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->toolKeyOf(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->ADAPT_TOOL_KEYS:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "cloud_script_execute"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->getCloudScriptTypeThreeMapping()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->lookup(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;->getTemplateKind()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTemplateKind;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTemplateKind;->CATEGORY_THREE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTemplateKind;

    if-ne p1, v0, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method
