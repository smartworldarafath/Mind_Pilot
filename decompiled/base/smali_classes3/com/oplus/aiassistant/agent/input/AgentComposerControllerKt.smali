.class public final Lcom/oplus/aiassistant/agent/input/AgentComposerControllerKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toSuccessfulImageObjectKeys",
        "",
        "",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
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


# direct methods
.method public static synthetic of(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerControllerKt;->toSuccessfulImageObjectKeys$lambda$1(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toSuccessfulImageObjectKeys(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    new-instance v0, Lqy;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lqy;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    new-instance v0, Lqy;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lqy;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/sequences/xl;->t(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/xl;->w(Lsg2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final toSuccessfulImageObjectKeys$lambda$0(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->IMAGE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->SUCCESS:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final toSuccessfulImageObjectKeys$lambda$1(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getObjectKey()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerControllerKt;->toSuccessfulImageObjectKeys$lambda$0(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Z

    move-result p0

    return p0
.end method
