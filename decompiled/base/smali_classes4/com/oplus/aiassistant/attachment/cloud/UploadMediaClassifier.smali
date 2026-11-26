.class public final Lcom/oplus/aiassistant/attachment/cloud/UploadMediaClassifier;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/attachment/cloud/UploadMediaClassifier$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000c\u001a\u00020\u0006R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/cloud/UploadMediaClassifier;",
        "",
        "<init>",
        "()V",
        "imageExtensions",
        "",
        "",
        "isImageUpload",
        "",
        "contentKind",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentContentKind;",
        "mimeType",
        "fileName",
        "IMAGE_MIME_PREFIX",
        "OCTET_STREAM_MIME",
        "attachment_release"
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
.field private static final IMAGE_MIME_PREFIX:Ljava/lang/String; = "image/"

.field public static final INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/UploadMediaClassifier;

.field private static final OCTET_STREAM_MIME:Ljava/lang/String; = "application/octet-stream"

.field private static final imageExtensions:Ljava/util/Set;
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
    .locals 9

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/UploadMediaClassifier;

    invoke-direct {v0}, Lcom/oplus/aiassistant/attachment/cloud/UploadMediaClassifier;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/attachment/cloud/UploadMediaClassifier;->INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/UploadMediaClassifier;

    const-string v7, "heif"

    const-string v8, "bmp"

    const-string/jumbo v1, "jpg"

    const-string/jumbo v2, "jpeg"

    const-string/jumbo v3, "png"

    const-string/jumbo v4, "webp"

    const-string v5, "gif"

    const-string v6, "heic"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/attachment/cloud/UploadMediaClassifier;->imageExtensions:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isImageUpload(Lcom/oplus/aiassistant/common/attachment/AttachmentContentKind;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    if-nez p1, :cond_0

    move p1, p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/attachment/cloud/UploadMediaClassifier$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p0, :cond_2

    if-eq p1, v1, :cond_4

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    return v0

    :cond_2
    if-eqz p2, :cond_3

    const-string p0, "image/"

    invoke-static {p2, p0, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/16 p0, 0x2e

    const-string p1, ""

    invoke-static {p0, p3, p1}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/oplus/aiassistant/attachment/cloud/UploadMediaClassifier;->imageExtensions:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    :goto_1
    return v1

    :cond_5
    const-string p3, "application/octet-stream"

    invoke-static {p2, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_6

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    :goto_2
    return v0
.end method
