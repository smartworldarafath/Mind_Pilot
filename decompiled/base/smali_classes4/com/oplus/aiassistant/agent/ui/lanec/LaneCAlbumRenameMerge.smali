.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMerge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u001e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000fJ2\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00052\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001a2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMerge;",
        "",
        "<init>",
        "()V",
        "TOOL_NAME",
        "",
        "ALIAS_NAME",
        "MERGED_SUFFIX",
        "BATCH_SELECTION_KEY",
        "PHOTO_COUNT_PLACEHOLDER",
        "",
        "DISPLAYABLE_PARAM_COUNT_INDEX",
        "isAlbumRename",
        "",
        "item",
        "Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;",
        "albumSourceName",
        "coverUri",
        "photoCount",
        "toAlbumRow",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;",
        "resolveItemConfirm",
        "Lcom/oplus/aiassistant/agent/ui/lanec/AlbumRenameItemConfirm;",
        "wireDecision",
        "itemId",
        "selectedItemIds",
        "",
        "ownedPayloadIds",
        "",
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
.field public static final ALIAS_NAME:Ljava/lang/String; = "virtual_album_rename"

.field public static final BATCH_SELECTION_KEY:Ljava/lang/String; = "dva-rename-batch"

.field private static final DISPLAYABLE_PARAM_COUNT_INDEX:I = 0x2

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMerge;

.field public static final MERGED_SUFFIX:Ljava/lang/String; = "dva_rename-merged"

.field public static final PHOTO_COUNT_PLACEHOLDER:I = 0x0

.field public static final TOOL_NAME:Ljava/lang/String; = "dva_rename"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMerge;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMerge;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMerge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMerge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final albumSourceName(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getPayload()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;->getSource()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getId()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final coverUri(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getPayload()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;->getReference()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final isAlbumRename(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->lookup(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;->getLookupKey()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "dva_rename"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final photoCount(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getDisplayableParams()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p1, p0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final resolveItemConfirm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Collection;)Lcom/oplus/aiassistant/agent/ui/lanec/AlbumRenameItemConfirm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/lanec/AlbumRenameItemConfirm;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "DENY"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/lanec/AlbumRenameItemConfirm;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p2, p3}, Lcom/oplus/aiassistant/agent/ui/lanec/AlbumRenameItemConfirm;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object p1

    :cond_1
    new-instance p0, Lcom/oplus/aiassistant/agent/ui/lanec/AlbumRenameItemConfirm;

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const-string p2, "ALLOW_ONCE"

    invoke-direct {p0, p2, p1, v0}, Lcom/oplus/aiassistant/agent/ui/lanec/AlbumRenameItemConfirm;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object p0

    :cond_2
    :goto_0
    new-instance p1, Lcom/oplus/aiassistant/agent/ui/lanec/AlbumRenameItemConfirm;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p0, p2, v0}, Lcom/oplus/aiassistant/agent/ui/lanec/AlbumRenameItemConfirm;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object p1
.end method

.method public final toAlbumRow(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMerge;->albumSourceName(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMerge;->coverUri(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMerge;->photoCount(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
