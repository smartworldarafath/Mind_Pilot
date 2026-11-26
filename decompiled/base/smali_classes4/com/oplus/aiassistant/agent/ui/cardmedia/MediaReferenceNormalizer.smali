.class public final Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaReferenceNormalizer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaReferenceNormalizer;",
        "",
        "<init>",
        "()V",
        "FILE_SCHEME_PREFIX",
        "",
        "CONTENT_SCHEME_PREFIX",
        "HTTP_SCHEME_PREFIX",
        "HTTPS_SCHEME_PREFIX",
        "ANDROID_RESOURCE_PREFIX",
        "normalize",
        "raw",
        "hasUriScheme",
        "",
        "value",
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
.field private static final ANDROID_RESOURCE_PREFIX:Ljava/lang/String; = "android.resource:"

.field private static final CONTENT_SCHEME_PREFIX:Ljava/lang/String; = "content:"

.field private static final FILE_SCHEME_PREFIX:Ljava/lang/String; = "file:"

.field private static final HTTPS_SCHEME_PREFIX:Ljava/lang/String; = "https:"

.field private static final HTTP_SCHEME_PREFIX:Ljava/lang/String; = "http:"

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaReferenceNormalizer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaReferenceNormalizer;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaReferenceNormalizer;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaReferenceNormalizer;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaReferenceNormalizer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final hasUriScheme(Ljava/lang/String;)Z
    .locals 2

    const-string p0, "://"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "file:"

    invoke-static {p1, p0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "content:"

    invoke-static {p1, p0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "http:"

    invoke-static {p1, p0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "https:"

    invoke-static {p1, p0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "android.resource:"

    invoke-static {p1, p0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaReferenceNormalizer;->hasUriScheme(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "/"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    return-object p1

    :cond_2
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
