.class public final Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$ResolvedDisplayName;,
        Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0012\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001/B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\n\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u0004\u0018\u00010\u000b*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001b\u0010\u0019\u001a\u00020\u0018*\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001b*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001e2\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010#R\u0014\u0010%\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0014\u0010&\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008&\u0010#R\u0014\u0010\'\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010#R\u0014\u0010(\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010#R\u0014\u0010)\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008)\u0010#R\u0014\u0010*\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010#R\u0014\u0010+\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008+\u0010#R\u0014\u0010,\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008,\u0010#R\u0014\u0010-\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008-\u0010#R\u0014\u0010.\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010#\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;",
        "",
        "index",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "toMessageAttachment",
        "(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;I)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "toFolderAttachment",
        "",
        "refString",
        "extractTreeDocId",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "folderNameFromRef",
        "subtitleFromRef",
        "type",
        "Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;",
        "mapKind",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;",
        "fileKeyOrNull",
        "(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;)Ljava/lang/String;",
        "kind",
        "Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$ResolvedDisplayName;",
        "resolveDisplayName",
        "(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;)Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$ResolvedDisplayName;",
        "Lsg2;",
        "leafNameCandidates",
        "(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;)Lsg2;",
        "",
        "refs",
        "map",
        "(Ljava/util/List;)Ljava/util/List;",
        "TAG",
        "Ljava/lang/String;",
        "MP_FILE_KEY_PREFIX",
        "TYPE_IMAGE",
        "TYPE_PHOTO",
        "TYPE_FOLDER",
        "FALLBACK_IMAGE_NAME",
        "FALLBACK_FOLDER_NAME",
        "FALLBACK_FILE_NAME",
        "NAME_SOURCE_WIRE",
        "NAME_SOURCE_CLOUD_STRIP",
        "NAME_SOURCE_LEAF",
        "NAME_SOURCE_FALLBACK",
        "ResolvedDisplayName",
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
.field private static final FALLBACK_FILE_NAME:Ljava/lang/String; = "file"

.field private static final FALLBACK_FOLDER_NAME:Ljava/lang/String; = "folder"

.field private static final FALLBACK_IMAGE_NAME:Ljava/lang/String; = "image"

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;

.field private static final MP_FILE_KEY_PREFIX:Ljava/lang/String; = "mp:fileKey:"

.field private static final NAME_SOURCE_CLOUD_STRIP:Ljava/lang/String; = "cloudStrip"

.field private static final NAME_SOURCE_FALLBACK:Ljava/lang/String; = "fallback"

.field private static final NAME_SOURCE_LEAF:Ljava/lang/String; = "leaf"

.field private static final NAME_SOURCE_WIRE:Ljava/lang/String; = "wire"

.field private static final TAG:Ljava/lang/String; = "TranscriptUserAttachmentMapper"

.field private static final TYPE_FOLDER:Ljava/lang/String; = "folder"

.field private static final TYPE_IMAGE:Ljava/lang/String; = "image"

.field private static final TYPE_PHOTO:Ljava/lang/String; = "photo"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$fileKeyOrNull(Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->fileKeyOrNull(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final extractTreeDocId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "/tree/"

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v0, v1}, Lno2;->dw(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/2addr p0, v1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    const-string p1, "UTF-8"

    invoke-static {p0, p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final fileKeyOrNull(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getRef()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const-string/jumbo v0, "mp:fileKey:"

    invoke-static {p0, v0, p1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, v0}, Lno2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final folderNameFromRef(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->extractTreeDocId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x3a

    const/16 v0, 0x2f

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    new-array p1, p1, [C

    const/4 v1, 0x0

    aput-char v0, p1, v1

    invoke-static {p0, p1}, Lno2;->y(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p0}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final leafNameCandidates(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;)Lsg2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;",
            ")",
            "Lsg2;"
        }
    .end annotation

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;-><init>(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;Ll70;)V

    invoke-static {p0}, Lw81;->jp(Lsx0;)Lvj;

    move-result-object p0

    return-object p0
.end method

.method private final mapKind(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;
    .locals 1

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x4ba2e392

    if-eq p1, v0, :cond_3

    const v0, 0x5faa95b

    if-eq p1, v0, :cond_1

    const v0, 0x65b3e32

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo p1, "photo"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_1
    const-string p1, "image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->PHOTO:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    return-object p0

    :cond_3
    const-string p1, "folder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->FILE:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    return-object p0

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->FOLDER:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    return-object p0
.end method

.method private final resolveDisplayName(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;)Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$ResolvedDisplayName;
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$ResolvedDisplayName;

    const-string/jumbo p1, "wire"

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$ResolvedDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->leafNameCandidates(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;)Lsg2;

    move-result-object p0

    invoke-interface {p0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/oplus/aiassistant/agent/input/CloudUploadDisplayNameRestore;->INSTANCE:Lcom/oplus/aiassistant/agent/input/CloudUploadDisplayNameRestore;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/input/CloudUploadDisplayNameRestore;->tryRestore(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$ResolvedDisplayName;

    const-string p1, "cloudStrip"

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$ResolvedDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$ResolvedDisplayName;

    const-string/jumbo p2, "leaf"

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$ResolvedDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-ne p0, p1, :cond_5

    const-string p0, "file"

    goto :goto_1

    :cond_5
    invoke-static {}, Lnw0;->pm()V

    return-object v1

    :cond_6
    const-string p0, "folder"

    goto :goto_1

    :cond_7
    const-string p0, "image"

    :goto_1
    new-instance p1, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$ResolvedDisplayName;

    const-string p2, "fallback"

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$ResolvedDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private final subtitleFromRef(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->extractTreeDocId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const/16 v0, 0x3a

    invoke-static {v0, p0, p0}, Lno2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2f

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lno2;->z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "/sdcard/"

    invoke-static {p1, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method private final toFolderAttachment(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;I)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;
    .locals 27

    move-object/from16 v1, p0

    move/from16 v2, p2

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v0, v4

    :cond_0
    move-object v8, v0

    check-cast v8, Landroid/net/Uri;

    sget-object v0, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;

    invoke-virtual {v0, v8}, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->absolutePathFromTreeUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object v9, v5

    goto :goto_5

    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, v4

    :goto_4
    if-nez v5, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getRef()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->folderNameFromRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "folder"

    goto :goto_2

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_6

    :cond_5
    const-string/jumbo v5, "wire"

    goto :goto_7

    :cond_6
    :goto_6
    const-string/jumbo v5, "leaf"

    if-eqz v3, :cond_7

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getRef()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->folderNameFromRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    const-string v5, "fallback"

    :goto_7
    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getType()Ljava/lang/String;

    move-result-object v7

    const-string v10, " type="

    const-string v11, " nameSource="

    const-string/jumbo v12, "mapAtt #"

    invoke-static {v2, v12, v10, v7, v11}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "TranscriptUserAttachmentMapper"

    invoke-virtual {v6, v7, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->toSdcardRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->subtitleFromRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    move-object/from16 v16, v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    move-object v0, v4

    :goto_8
    if-nez v0, :cond_b

    const-string/jumbo v0, "user-att-"

    invoke-static {v2, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    move-object v6, v0

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->FOLDER:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getMime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    move-object v10, v0

    goto :goto_9

    :cond_c
    move-object v10, v4

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    move-object v13, v0

    goto :goto_a

    :cond_d
    move-object v13, v4

    :goto_a
    sget-object v15, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;

    new-instance v5, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x3fc80

    const/16 v26, 0x0

    invoke-direct/range {v5 .. v26}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ILrb0;)V

    return-object v5
.end method

.method private final toMessageAttachment(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;I)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;
    .locals 23

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->mapKind(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    move-result-object v3

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->FOLDER:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    if-ne v3, v0, :cond_0

    invoke-direct/range {p0 .. p2}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->toFolderAttachment(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;I)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->fileKeyOrNull(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    :try_start_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, Landroid/net/Uri;

    goto :goto_2

    :cond_3
    move-object v0, v4

    :goto_2
    invoke-static {v5}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapperKt;->access$isHttpUrl(Ljava/lang/String;)Z

    move-result v6

    move-object/from16 v7, p1

    invoke-direct {v1, v7, v3}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->resolveDisplayName(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;)Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$ResolvedDisplayName;

    move-result-object v1

    sget-object v8, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v7}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$ResolvedDisplayName;->getSource()Ljava/lang/String;

    move-result-object v11

    const-string v12, " type="

    const-string v13, " nameSource="

    const-string/jumbo v14, "mapAtt #"

    invoke-static {v2, v14, v12, v9, v13}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "TranscriptUserAttachmentMapper"

    invoke-virtual {v8, v11, v9}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_6

    invoke-virtual {v7}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getRef()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v4

    :goto_3
    if-nez v8, :cond_5

    const-string/jumbo v8, "user-att-"

    invoke-static {v2, v8}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    move-object v2, v8

    goto :goto_4

    :cond_6
    move-object v2, v10

    :goto_4
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$ResolvedDisplayName;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getMime()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v4

    :goto_5
    invoke-virtual {v7}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getSize()Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v11, 0x0

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v11

    if-lez v13, :cond_8

    goto :goto_6

    :cond_8
    move-object v9, v4

    :goto_6
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_9
    if-nez v5, :cond_a

    invoke-virtual {v7}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getRef()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v5

    goto :goto_7

    :cond_b
    move-object v9, v4

    :goto_7
    invoke-virtual {v7}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getUrlExpiresAtMs()Ljava/lang/Long;

    move-result-object v14

    if-eqz v6, :cond_c

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;

    :goto_8
    move-object v5, v1

    goto :goto_9

    :cond_c
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;

    goto :goto_8

    :goto_9
    new-instance v1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    const v21, 0x3f600

    const/16 v22, 0x0

    move-object v6, v8

    move-wide v7, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v22}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ILrb0;)V

    return-object v1
.end method


# virtual methods
.method public final map(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;"
        }
    .end annotation

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;

    invoke-direct {v3, v1, v0}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->toMessageAttachment(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;I)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method
