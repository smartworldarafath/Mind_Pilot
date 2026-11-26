.class public final Lcom/oplus/aiassistant/shell/share/ShareIntentHandler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result;,
        Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;,
        Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0017\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J(\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/share/ShareIntentHandler;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "Landroid/net/Uri;",
        "uris",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;",
        "inputConfig",
        "Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result;",
        "classifyShareUris",
        "(Landroid/content/Context;Ljava/util/List;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result;",
        "Landroid/content/Intent;",
        "intent",
        "extractShareUris",
        "(Landroid/content/Intent;)Ljava/util/List;",
        "parse",
        "(Landroid/content/Context;Landroid/content/Intent;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;Ll70;)Ljava/lang/Object;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "ShareSkipSummary",
        "Result",
        "aiAssistantShell_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/shell/share/ShareIntentHandler;

.field private static final TAG:Ljava/lang/String; = "ShareIntentHandler"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler;

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler;->INSTANCE:Lcom/oplus/aiassistant/shell/share/ShareIntentHandler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$classifyShareUris(Lcom/oplus/aiassistant/shell/share/ShareIntentHandler;Landroid/content/Context;Ljava/util/List;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler;->classifyShareUris(Landroid/content/Context;Ljava/util/List;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result;

    move-result-object p0

    return-object p0
.end method

.method private final classifyShareUris(Landroid/content/Context;Ljava/util/List;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;",
            ")",
            "Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v10, v3

    move v11, v10

    move v12, v11

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getMaxUploadCount()I

    move-result v8

    if-lt v6, v8, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    sub-int v2, v1, v3

    :cond_0
    move v9, v2

    goto/16 :goto_3

    :cond_1
    sget-object v3, Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;->INSTANCE:Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    invoke-virtual {v3, v6, v5, v8}, Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;->classify(Landroid/content/Context;Landroid/net/Uri;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult;

    move-result-object v3

    instance-of v5, v3, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;

    if-eqz v5, :cond_2

    new-instance v13, Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;

    check-cast v3, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->getDisplayName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->getMimeType()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x24

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILrb0;)V

    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    move v3, v4

    goto :goto_0

    :cond_2
    instance-of v5, v3, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected$TooLarge;

    if-eqz v5, :cond_4

    check-cast v3, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected$TooLarge;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected$TooLarge;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v5

    sget-object v9, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v10, v10, 0x1

    :goto_2
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected$TooLarge;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "share uri too large kind="

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v9, "ShareIntentHandler"

    invoke-virtual {v5, v9, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v5, v3, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected$Unsupported;

    if-eqz v5, :cond_6

    add-int/lit8 v12, v12, 0x1

    check-cast v3, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected$Unsupported;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected$Unsupported;->getFormatLabel()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    goto :goto_1

    :cond_6
    invoke-static {}, Lnw0;->pm()V

    const/4 v0, 0x0

    return-object v0

    :goto_3
    new-instance v8, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;-><init>(IIIILjava/util/List;)V

    move-object v11, v8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->isUnsupportedOnly()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Unsupported;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->getUnsupportedFormats()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Unsupported;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_7
    invoke-virtual {v11}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->getTotalSkipped()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Skipped;

    invoke-direct {v0, v11}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Skipped;-><init>(Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;)V

    return-object v0

    :cond_8
    new-instance v0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Unsupported;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->getUnsupportedFormats()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Unsupported;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_9
    new-instance v12, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;

    new-instance v0, Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    const/16 v9, 0xbe

    const/4 v10, 0x0

    const-string/jumbo v1, "share"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrb0;)V

    invoke-direct {v12, v0, v11}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;-><init>(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;)V

    return-object v12
.end method

.method private final extractShareUris(Landroid/content/Intent;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x45ee9a33

    const/4 v3, 0x0

    const-class v4, Landroid/net/Uri;

    const-string v5, "android.intent.extra.STREAM"

    if-eq v1, v2, :cond_4

    const v2, -0x37c67be

    if-eq v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_8

    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_7

    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final parse(Landroid/content/Context;Landroid/content/Intent;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;->INSTANCE:Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;->isShareIntent(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$NotShareIntent;->INSTANCE:Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$NotShareIntent;

    return-object p0

    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler;->extractShareUris(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "share intent has no stream uri, action="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ShareIntentHandler"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Unsupported;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1, v1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$Unsupported;-><init>(Ljava/util/List;ILrb0;)V

    return-object p0

    :cond_1
    sget-object p2, Lbg0;->xl:Lbg0;

    sget-object p2, Lac0;->mt:Lac0;

    new-instance v0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$parse$2;

    invoke-direct {v0, p1, p0, p3, v1}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$parse$2;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;Ll70;)V

    invoke-static {p2, v0, p4}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
