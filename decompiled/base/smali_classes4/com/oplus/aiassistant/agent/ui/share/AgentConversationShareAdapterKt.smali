.class public final Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapterKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "legacyPhotoOverflowCount",
        "",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;",
        "LEGACY_INLINE_PHOTO_LIMIT",
        "USER_INLINE_ATTACHMENT_LIMIT",
        "USER_ASYNC_REDRAW_LIMIT",
        "ANSWER_ASYNC_REDRAW_LIMIT",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ANSWER_ASYNC_REDRAW_LIMIT:I = 0x5

.field private static final LEGACY_INLINE_PHOTO_LIMIT:I = 0x6

.field private static final USER_ASYNC_REDRAW_LIMIT:I = 0x2

.field private static final USER_INLINE_ATTACHMENT_LIMIT:I = 0x4


# direct methods
.method public static final synthetic access$legacyPhotoOverflowCount(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapterKt;->legacyPhotoOverflowCount(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;)I

    move-result p0

    return p0
.end method

.method private static final legacyPhotoOverflowCount(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;)I
    .locals 5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getKind()Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->PHOTO:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    if-ne v3, v4, :cond_1

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentGeneratedImagePresentationKt;->isGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lz30;->sy()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, -0x6

    if-gez v0, :cond_4

    return v1

    :cond_4
    return v0
.end method
