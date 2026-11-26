.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u0005J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;",
        "",
        "<init>",
        "()V",
        "MIME_IMAGE_PREFIX",
        "",
        "IMAGE_EXTENSIONS",
        "",
        "isImage",
        "",
        "mimeType",
        "displayNameOrUri",
        "file",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;",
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
.field private static final IMAGE_EXTENSIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;

.field private static final MIME_IMAGE_PREFIX:Ljava/lang/String; = "image/"


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;

    const-string v9, "dng"

    const-string/jumbo v10, "raw"

    const-string/jumbo v1, "jpg"

    const-string/jumbo v2, "jpeg"

    const-string/jumbo v3, "png"

    const-string v4, "gif"

    const-string/jumbo v5, "webp"

    const-string v6, "bmp"

    const-string v7, "heic"

    const-string v8, "heif"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;->IMAGE_EXTENSIONS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isImage(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;->isImage(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isImage(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "image/"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/16 p0, 0x2f

    invoke-static {p0, p2, p2}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3f

    invoke-static {p0, p1}, Lno2;->q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2e

    const-string p2, ""

    invoke-static {p1, p0, p2}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;->IMAGE_EXTENSIONS:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
