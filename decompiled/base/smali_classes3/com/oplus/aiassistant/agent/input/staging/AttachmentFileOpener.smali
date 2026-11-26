.class public final Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JD\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J<\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J)\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010\u001e\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ)\u0010 \u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010\"\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010$\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008$\u0010%J1\u0010\'\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010*\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008*\u0010+J)\u0010,\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001b\u0010.\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008.\u0010/JH\u00100\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0003\u0010\u0015\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u00080\u0010\u0017JJ\u00101\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0003\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0004\u00081\u00102J>\u00104\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0003\u0010\u0015\u001a\u00020\u0014H\u0080@\u00a2\u0006\u0004\u00083\u0010\u0019J\u001f\u00109\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00106\u001a\u000205H\u0000\u00a2\u0006\u0004\u00087\u00108R\u0014\u0010:\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008<\u0010;R\u0014\u0010=\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008=\u0010;R\u0014\u0010>\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010@\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008@\u0010;R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010D\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008D\u0010;R\u0014\u0010E\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008E\u0010;\u00a8\u0006F"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/net/Uri;",
        "providerUri",
        "",
        "mimeType",
        "Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;",
        "openHtmlProviderUriInDefaultBrowser",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "uri",
        "displayName",
        "resolveProviderUri",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;",
        "mime",
        "",
        "preferOppoDoc",
        "",
        "openFailedMessage",
        "startView",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;)Ljava/lang/Object;",
        "openLocalDocumentPreview",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;",
        "title",
        "Ljava/io/File;",
        "buildMarkdownHtmlFile",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;",
        "copyHtmlPreviewFile",
        "html",
        "writePreviewHtmlFile",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;",
        "launchInDefaultBrowser",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;",
        "resolveDefaultBrowserPackage",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "targetPackage",
        "launch",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;",
        "packageName",
        "isPackageInstalled",
        "(Landroid/content/Context;Ljava/lang/String;)Z",
        "safeFileName",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;",
        "normalizeMime",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "open",
        "openProviderUri",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IZLl70;)Ljava/lang/Object;",
        "openDeliverableProviderUri$aiAssistantAgent_release",
        "openDeliverableProviderUri",
        "Landroid/content/Intent;",
        "intent",
        "launchViewer$aiAssistantAgent_release",
        "(Landroid/content/Context;Landroid/content/Intent;)Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;",
        "launchViewer",
        "TAG",
        "Ljava/lang/String;",
        "CACHE_DIR",
        "MARKDOWN_PREVIEW_DIR",
        "BUFFER_SIZE",
        "I",
        "HTML_EXTENSION",
        "Lkotlin/text/Regex;",
        "ILLEGAL_NAME_CHARS",
        "Lkotlin/text/Regex;",
        "DEFAULT_DOCUMENT_TITLE",
        "BROWSER_PROBE_URI",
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
.field private static final BROWSER_PROBE_URI:Ljava/lang/String; = "https://www.example.invalid/"

.field private static final BUFFER_SIZE:I = 0x2000

.field private static final CACHE_DIR:Ljava/lang/String; = "attachment_open"

.field private static final DEFAULT_DOCUMENT_TITLE:Ljava/lang/String; = "Document"

.field private static final HTML_EXTENSION:Ljava/lang/String; = ".html"

.field private static final ILLEGAL_NAME_CHARS:Lkotlin/text/Regex;

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;

.field private static final MARKDOWN_PREVIEW_DIR:Ljava/lang/String; = "markdown_preview"

.field private static final TAG:Ljava/lang/String; = "AttachmentFileOpener"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\\\/:*?\"<>|]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->ILLEGAL_NAME_CHARS:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildMarkdownHtmlFile(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->buildMarkdownHtmlFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$copyHtmlPreviewFile(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->copyHtmlPreviewFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$launchInDefaultBrowser(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->launchInDefaultBrowser(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openHtmlProviderUriInDefaultBrowser(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->openHtmlProviderUriInDefaultBrowser(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openLocalDocumentPreview(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->openLocalDocumentPreview(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveProviderUri(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->resolveProviderUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startView(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->startView(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildMarkdownHtmlFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Ljava/io/InputStreamReader;

    sget-object v1, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p2, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p2, v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {p2}, Lz82;->qw(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    sget-object p2, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;->INSTANCE:Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;

    invoke-virtual {p2, v0, p3}, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;->toDocumentHtml(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->writePreviewHtmlFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final copyHtmlPreviewFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    new-instance v1, Ljava/io/InputStreamReader;

    sget-object v2, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-direct {v1, p2, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p2, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {p2, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {p2}, Lz82;->qw(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p3, v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->writePreviewHtmlFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    return-object v0
.end method

.method private final isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final launch(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "andes.oplus.documentsreader"

    invoke-static {p4, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x10008001

    goto :goto_0

    :cond_0
    const p2, 0x10000001

    :goto_0
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p4, :cond_1

    invoke-virtual {v0, p4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->launchViewer$aiAssistantAgent_release(Landroid/content/Context;Landroid/content/Intent;)Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    move-result-object p0

    return-object p0
.end method

.method private final launchInDefaultBrowser(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->resolveDefaultBrowserPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->NO_APP:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    return-object p0

    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->launch(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    move-result-object p0

    return-object p0
.end method

.method private final normalizeMime(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const/16 p0, 0x3b

    invoke-static {p1, p0}, Lno2;->q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/16 p1, 0x2a

    invoke-static {p0, p1}, Lno2;->tb(Ljava/lang/CharSequence;C)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic open$default(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_1

    sget p6, Lcom/oplus/aiassistant/agent/R$string;->agent_attachment_open_failed:I

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->open(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic openDeliverableProviderUri$aiAssistantAgent_release$default(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    sget p5, Lcom/oplus/aiassistant/agent/R$string;->failed_open_file_retry:I

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->openDeliverableProviderUri$aiAssistantAgent_release(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final openHtmlProviderUriInDefaultBrowser(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->normalizeMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpenerKt;->isBrowserDocumentMime(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p3

    :goto_0
    if-nez p0, :cond_2

    :cond_1
    const-string p0, "text/html"

    :cond_2
    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Luq1;->xl:Lr11;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openHtmlProviderUriInDefaultBrowser$2;

    invoke-direct {v1, p1, p2, p0, p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openHtmlProviderUriInDefaultBrowser$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ll70;)V

    invoke-static {v0, v1, p4}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final openLocalDocumentPreview(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .locals 11
    .param p5    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;

    iget v2, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;-><init>(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Ll70;)V

    :goto_0
    iget-object p0, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->Z$0:Z

    iget p2, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->I$0:I

    iget-object p3, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move v6, p2

    move-object v4, p3

    move-object v3, v0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    if-eqz p4, :cond_5

    invoke-static {p4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    move-object p0, p4

    goto :goto_1

    :cond_3
    move-object p0, v4

    :goto_1
    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v9, p0

    goto :goto_4

    :cond_5
    :goto_3
    const-string p0, "Document"

    goto :goto_2

    :goto_4
    invoke-static/range {p3 .. p4}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpenerKt;->isMarkdownDocument(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Lac0;->mt:Lac0;

    new-instance v5, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;

    const/4 v10, 0x0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;-><init>(ZLandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ll70;)V

    iput-object p1, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->L$4:Ljava/lang/Object;

    move/from16 p3, p5

    iput p3, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->I$0:I

    iput-boolean v6, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->Z$0:Z

    iput v3, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$1;->label:I

    invoke-static {p0, v5, v1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    move-object v1, p1

    move-object v3, p2

    move p1, v6

    move-object v4, v9

    move v6, p3

    :goto_5
    check-cast p0, Ljava/io/File;

    if-nez p0, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->FAILED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    return-object p0

    :cond_7
    sget-object v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewActivity;->Companion:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewActivity$Companion;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_8

    const-string p0, "text/markdown"

    :goto_6
    move-object v5, p0

    goto :goto_7

    :cond_8
    const-string p0, "text/html"

    goto :goto_6

    :goto_7
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->OPENED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_8
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "start LocalDocumentPreviewActivity failed: "

    const-string v0, "AttachmentFileOpener"

    invoke-static {p3, p1, p2, v0}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_9
    sget-object p1, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->FAILED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    move-object p0, p1

    :cond_a
    return-object p0
.end method

.method public static synthetic openProviderUri$default(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IZLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_1

    sget p5, Lcom/oplus/aiassistant/agent/R$string;->agent_attachment_open_failed:I

    :cond_1
    move v5, p5

    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x1

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->openProviderUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolveDefaultBrowserPackage(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance p0, Landroid/content/Intent;

    const-string v0, "https://www.example.invalid/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpenerKt;->usableDefaultBrowserPackage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final resolveProviderUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "attachment_open"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->safeFileName(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0, p2}, Lgf1;->ne(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".fileprovider"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p3}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p3

    :try_start_4
    invoke-static {p2, p1}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p2

    invoke-static {p0, p1}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final safeFileName(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    if-eqz p3, :cond_1

    invoke-static {p3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_2

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;->resolve$default(Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->ILLEGAL_NAME_CHARS:Lkotlin/text/Regex;

    const-string p1, "_"

    invoke-virtual {p0, p3, p1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final startView(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;)Ljava/lang/Object;
    .locals 7
    .param p6    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p3, p4}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpenerKt;->isMarkdownDocument(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpenerKt;->isHtmlDocument(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p6

    move-object v6, p7

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_2

    const-string p4, "andes.oplus.documentsreader"

    invoke-direct {p0, p1, p4}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->launch(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    move-result-object p4

    goto :goto_0

    :cond_2
    sget-object p4, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->NO_APP:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    :goto_0
    sget-object p5, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->OPENED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    if-ne p4, p5, :cond_3

    return-object p5

    :cond_3
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->launch(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->NO_APP:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    if-ne p0, p1, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->FAILED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    if-ne p4, p1, :cond_4

    return-object p1

    :cond_4
    return-object p0

    :goto_1
    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->openLocalDocumentPreview(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final writePreviewHtmlFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "markdown_preview"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->ILLEGAL_NAME_CHARS:Lkotlin/text/Regex;

    const-string v0, "_"

    invoke-virtual {p1, p2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p1, "Document"

    :cond_1
    new-instance p2, Ljava/io/File;

    const-string v0, ".html"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-static {p2, p3, p0}, Lur0;->bo(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_2

    return-object p2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final launchViewer$aiAssistantAgent_release(Landroid/content/Context;Landroid/content/Intent;)Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;
    .locals 1

    const-string p0, "AttachmentFileOpener"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->OPENED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "start attachment viewer failed error="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->FAILED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    goto :goto_0

    :catch_1
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "no attachment viewer available"

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->NO_APP:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    :goto_0
    return-object p0
.end method

.method public final open(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;)Ljava/lang/Object;
    .locals 14
    .param p6    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;

    iget v5, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;

    invoke-direct {v4, p0, v3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;-><init>(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Ll70;)V

    :goto_0
    iget-object v3, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object p0, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$4:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object p0, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object p0, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->I$0:I

    iget-boolean v1, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->Z$0:Z

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    iget-object v10, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$0:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move v12, v0

    move v11, v1

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v3, Lbg0;->xl:Lbg0;

    sget-object v3, Lac0;->mt:Lac0;

    new-instance v6, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$providerUri$1;

    invoke-direct {v6, p1, v1, v2, v9}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$providerUri$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ll70;)V

    iput-object p1, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$3:Ljava/lang/Object;

    move/from16 v11, p5

    iput-boolean v11, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->Z$0:Z

    move/from16 v12, p6

    iput v12, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->I$0:I

    iput v8, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->label:I

    invoke-static {v3, v6, v4}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v8, v1

    move-object v6, v10

    move-object v10, p1

    :goto_1
    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->FAILED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    return-object p0

    :cond_5
    if-eqz v2, :cond_7

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v9

    :goto_2
    if-nez v2, :cond_8

    :cond_7
    sget-object v0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v13, 0x0

    move-object p1, v0

    move/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p3, v8

    move-object/from16 p2, v10

    move-object/from16 p4, v13

    invoke-static/range {p1 .. p6}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;->resolve$default(Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-direct {p0, v6}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->normalizeMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->normalizeMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    const/4 p0, 0x4

    invoke-static {v0, v2, v9, p0, v9}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentMimeTypesKt;->resolveAttachmentMime$default(Ljava/lang/String;Ljava/lang/String;Lex0;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Luq1;->xl:Lr11;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$2;

    const/4 v6, 0x0

    move-object/from16 p3, p0

    move-object p0, v1

    move-object/from16 p4, v2

    move-object/from16 p2, v3

    move-object/from16 p7, v6

    move-object p1, v10

    move/from16 p5, v11

    move/from16 p6, v12

    invoke-direct/range {p0 .. p7}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;)V

    iput-object v9, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$4:Ljava/lang/Object;

    iput-object v9, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->L$6:Ljava/lang/Object;

    iput-boolean v11, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->Z$0:Z

    iput v12, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->I$0:I

    iput v7, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$open$1;->label:I

    invoke-static {v0, p0, v4}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    :goto_3
    return-object v5

    :cond_a
    return-object p0
.end method

.method public final openDeliverableProviderUri$aiAssistantAgent_release(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .locals 10
    .param p5    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static/range {p3 .. p4}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpenerKt;->deliverableOpenRoute(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/staging/DeliverableOpenRoute;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v2 .. v9}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->openProviderUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    move-object/from16 v9, p6

    invoke-direct {p0, p1, p2, p3, v9}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->openHtmlProviderUriInDefaultBrowser(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final openProviderUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IZLl70;)Ljava/lang/Object;
    .locals 8
    .param p5    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p4, :cond_2

    invoke-static {p4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, p0

    :goto_0
    if-nez p4, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v4, p4

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :goto_3
    const/4 p4, 0x4

    invoke-static {p3, v4, p0, p4, p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentMimeTypesKt;->resolveAttachmentMime$default(Ljava/lang/String;Ljava/lang/String;Lex0;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Luq1;->xl:Lr11;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move v6, p5

    move v5, p6

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;)V

    invoke-static {p0, v0, p7}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
