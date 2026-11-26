.class public final Lcom/oplus/aiassistant/agent/input/CloudUploadDisplayNameRestore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/CloudUploadDisplayNameRestore;",
        "",
        "<init>",
        "()V",
        "CLOUD_FILE_NAME_PATTERN",
        "Lkotlin/text/Regex;",
        "GROUP_BASE",
        "",
        "GROUP_EXTENSION",
        "tryRestore",
        "",
        "cloudOrLeafName",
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
.field private static final CLOUD_FILE_NAME_PATTERN:Lkotlin/text/Regex;

.field private static final GROUP_BASE:I = 0x1

.field private static final GROUP_EXTENSION:I = 0x4

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/CloudUploadDisplayNameRestore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/CloudUploadDisplayNameRestore;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/CloudUploadDisplayNameRestore;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/CloudUploadDisplayNameRestore;->INSTANCE:Lcom/oplus/aiassistant/agent/input/CloudUploadDisplayNameRestore;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(.+)_(\\d{13})_([0-9a-fA-F]{1,8})(\\.[^.]+)?$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/CloudUploadDisplayNameRestore;->CLOUD_FILE_NAME_PATTERN:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final tryRestore(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/agent/input/CloudUploadDisplayNameRestore;->CLOUD_FILE_NAME_PATTERN:Lkotlin/text/Regex;

    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lyr1;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p0, Lds1;

    invoke-virtual {p0}, Lds1;->xl()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, Lbs1;

    invoke-virtual {p1, v0}, Lbs1;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lds1;->xl()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x4

    check-cast p0, Lbs1;

    invoke-virtual {p0, v0}, Lbs1;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
