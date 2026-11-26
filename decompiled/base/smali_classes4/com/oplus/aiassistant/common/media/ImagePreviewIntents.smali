.class public final Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bJ\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001d\u001a\u00020\u0017J\u000e\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020 J\u0012\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;",
        "",
        "<init>",
        "()V",
        "ACTION",
        "",
        "EXTRA_URIS",
        "EXTRA_ENABLE_CROP",
        "EXTRA_INITIAL_INDEX",
        "EXTRA_ENABLE_SAVE",
        "EXTRA_ENABLE_SHARE",
        "EXTRA_SHOW_ACTION_DIVIDER",
        "EXTRA_CORRELATION_IDS",
        "EXTRA_DISPLAY_NAMES",
        "EXTRA_MIME_TYPES",
        "EXTRA_PAGE_DESCRIPTION",
        "EXTRA_RESULT_CANCELLED",
        "EXTRA_RESULT_ORIGIN",
        "EXTRA_RESULT_URI",
        "EXTRA_RESULT_CHANGED",
        "EXTRA_RESULT_CORRELATION",
        "EMPTY_CORRELATION",
        "buildLaunchIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "request",
        "Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;",
        "parseRequest",
        "intent",
        "buildResultIntent",
        "result",
        "Lcom/oplus/aiassistant/common/media/ImagePreviewResult;",
        "parseResult",
        "common_release"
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
.field public static final ACTION:Ljava/lang/String; = "com.oplus.aiassistant.action.IMAGE_PREVIEW"

.field private static final EMPTY_CORRELATION:Ljava/lang/String; = ""

.field private static final EXTRA_CORRELATION_IDS:Ljava/lang/String; = "image_preview_correlation_ids"

.field private static final EXTRA_DISPLAY_NAMES:Ljava/lang/String; = "image_preview_display_names"

.field private static final EXTRA_ENABLE_CROP:Ljava/lang/String; = "image_preview_enable_crop"

.field private static final EXTRA_ENABLE_SAVE:Ljava/lang/String; = "image_preview_enable_save"

.field private static final EXTRA_ENABLE_SHARE:Ljava/lang/String; = "image_preview_enable_share"

.field private static final EXTRA_INITIAL_INDEX:Ljava/lang/String; = "image_preview_initial_index"

.field private static final EXTRA_MIME_TYPES:Ljava/lang/String; = "image_preview_mime_types"

.field private static final EXTRA_PAGE_DESCRIPTION:Ljava/lang/String; = "image_preview_page_description"

.field private static final EXTRA_RESULT_CANCELLED:Ljava/lang/String; = "image_preview_result_cancelled"

.field private static final EXTRA_RESULT_CHANGED:Ljava/lang/String; = "image_preview_result_changed"

.field private static final EXTRA_RESULT_CORRELATION:Ljava/lang/String; = "image_preview_result_correlation"

.field private static final EXTRA_RESULT_ORIGIN:Ljava/lang/String; = "image_preview_result_origin"

.field private static final EXTRA_RESULT_URI:Ljava/lang/String; = "image_preview_result_uri"

.field private static final EXTRA_SHOW_ACTION_DIVIDER:Ljava/lang/String; = "image_preview_show_action_divider"

.field private static final EXTRA_URIS:Ljava/lang/String; = "image_preview_uris"

.field public static final INSTANCE:Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;->INSTANCE:Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildLaunchIntent(Landroid/content/Context;Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.oplus.aiassistant.action.IMAGE_PREVIEW"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;->getUris()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "image_preview_uris"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;->getOptions()Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->getEnableCrop()Z

    move-result p1

    const-string v0, "image_preview_enable_crop"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;->getOptions()Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->getInitialIndex()I

    move-result p1

    const-string v0, "image_preview_initial_index"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;->getOptions()Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->getEnableSave()Z

    move-result p1

    const-string v0, "image_preview_enable_save"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;->getOptions()Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->getEnableShare()Z

    move-result p1

    const-string v0, "image_preview_enable_share"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;->getOptions()Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->getShowActionDivider()Z

    move-result p1

    const-string v0, "image_preview_show_action_divider"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;->getCorrelationIds()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "image_preview_correlation_ids"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;->getDisplayNames()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "image_preview_display_names"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;->getMimeTypes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "image_preview_mime_types"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;->getPageDescription()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "image_preview_page_description"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    return-object p0
.end method

.method public final buildResultIntent(Lcom/oplus/aiassistant/common/media/ImagePreviewResult;)Landroid/content/Intent;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "image_preview_result_cancelled"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/media/ImagePreviewResult;->getCancelled()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/media/ImagePreviewResult;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/common/media/ImagePreviewItemResult;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/media/ImagePreviewItemResult;->getOriginUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "image_preview_result_origin"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/media/ImagePreviewResult;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/common/media/ImagePreviewItemResult;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/media/ImagePreviewItemResult;->getResultUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "image_preview_result_uri"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/media/ImagePreviewResult;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/common/media/ImagePreviewItemResult;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/media/ImagePreviewItemResult;->getChanged()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ly30;->f(Ljava/util/List;)[Z

    move-result-object v0

    const-string v1, "image_preview_result_changed"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/media/ImagePreviewResult;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/media/ImagePreviewItemResult;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/media/ImagePreviewItemResult;->getCorrelationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "image_preview_result_correlation"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    return-object p0
.end method

.method public final parseRequest(Landroid/content/Intent;)Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "image_preview_uris"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;

    new-instance v2, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;

    const-string p0, "image_preview_enable_crop"

    const/4 v3, 0x1

    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string p0, "image_preview_initial_index"

    const/4 v4, 0x0

    invoke-virtual {p1, p0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const-string v5, "image_preview_enable_save"

    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "image_preview_enable_share"

    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "image_preview_show_action_divider"

    invoke-virtual {p1, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    move v4, p0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;-><init>(ZIZZZ)V

    const-string p0, "image_preview_correlation_ids"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const-string p0, "image_preview_display_names"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    const-string p0, "image_preview_mime_types"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    const-string p0, "image_preview_page_description"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final parseResult(Landroid/content/Intent;)Lcom/oplus/aiassistant/common/media/ImagePreviewResult;
    .locals 11

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const-string v0, "image_preview_result_origin"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const-string v1, "image_preview_result_uri"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    const-string v2, "image_preview_result_changed"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Z

    :cond_3
    const-string v3, "image_preview_result_correlation"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-static {v0}, Lz30;->iu(Ljava/util/Collection;)Ld81;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, La81;

    invoke-virtual {v6}, La81;->nextInt()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v1}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v6, :cond_6

    array-length v9, v2

    if-ge v6, v9, :cond_6

    aget-boolean v9, v2, v6

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    :goto_1
    invoke-static {v6, v3}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_7

    goto :goto_2

    :cond_7
    move-object v6, p0

    :goto_2
    new-instance v10, Lcom/oplus/aiassistant/common/media/ImagePreviewItemResult;

    invoke-direct {v10, v7, v8, v9, v6}, Lcom/oplus/aiassistant/common/media/ImagePreviewItemResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    new-instance p0, Lcom/oplus/aiassistant/common/media/ImagePreviewResult;

    const-string v0, "image_preview_result_cancelled"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0, v5, p1}, Lcom/oplus/aiassistant/common/media/ImagePreviewResult;-><init>(Ljava/util/List;Z)V

    return-object p0
.end method
