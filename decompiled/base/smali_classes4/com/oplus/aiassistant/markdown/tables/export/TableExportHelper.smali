.class public final Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;,
        Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;,
        Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;,
        Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003xyzB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ/\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JK\u0010\"\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00062\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001c2\u0016\u0010!\u001a\u0012\u0012\u0008\u0012\u00060\u001fj\u0002` \u0012\u0004\u0012\u00020\u00080\u001e\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010&J/\u0010/\u001a\u00020,2\u0006\u0010(\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\u00122\u0006\u0010+\u001a\u00020\u0012H\u0000\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00104\u001a\u00020,2\u0006\u00100\u001a\u00020\u00122\u0006\u00101\u001a\u00020\u0012H\u0000\u00a2\u0006\u0004\u00082\u00103J\u0017\u00106\u001a\u00020\u00062\u0006\u00105\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00086\u0010&J\u0017\u00108\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00088\u0010&J\'\u0010<\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u00062\u0006\u0010;\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u001f\u0010?\u001a\u00020>2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008?\u0010@J(\u0010B\u001a\u00020,2\u0006\u0010A\u001a\u00020>2\u0006\u00109\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008B\u0010CJ\u001f\u0010F\u001a\u00020\u00082\u0006\u0010A\u001a\u00020D2\u0006\u0010E\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ \u0010H\u001a\u00020\u00082\u0006\u0010A\u001a\u00020D2\u0006\u00109\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008H\u0010IJ\u0018\u0010J\u001a\u00020\u00082\u0006\u0010A\u001a\u00020DH\u0082@\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010N\u001a\u00020M2\u0006\u0010A\u001a\u00020D2\u0006\u0010L\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010P\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u0017\u0010R\u001a\u00020\u00082\u0006\u0010A\u001a\u00020DH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ(\u0010U\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010T\u001a\u00020M2\u0006\u0010;\u001a\u00020:H\u0082@\u00a2\u0006\u0004\u0008U\u0010VJ!\u0010W\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010T\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\'\u0010\\\u001a\u00020\u00192\u0006\u0010Z\u001a\u00020Y2\u0006\u0010[\u001a\u00020\u00192\u0006\u0010T\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J!\u0010^\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010T\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008^\u0010XJ\u001f\u0010a\u001a\u00020`2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010_\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008a\u0010bR\u0014\u0010c\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0014\u0010e\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008e\u0010dR\u0014\u0010f\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008f\u0010dR\u0014\u0010g\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010i\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008i\u0010hR\u0014\u0010j\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008j\u0010hR\u0014\u0010l\u001a\u00020k8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0014\u0010n\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008n\u0010hR\u0014\u0010o\u001a\u00020k8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008o\u0010mR\u0014\u0010p\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008p\u0010hR\u0014\u0010q\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008q\u0010hR\u0018\u0010r\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010dR\u0014\u0010t\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0014\u0010v\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008v\u0010dR\u0014\u0010w\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008w\u0010d\u00a8\u0006{"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "markdownText",
        "Lay2;",
        "saveTableAsImage",
        "(Landroid/app/Activity;Ljava/lang/String;)V",
        "shareTableAsImage",
        "",
        "saveTableAsCsv",
        "(Landroid/app/Activity;Ljava/lang/String;)Z",
        "shareTableAsCsv",
        "Landroid/content/Context;",
        "context",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "handleSaveCsvResult",
        "(Landroid/content/Context;IILandroid/content/Intent;)Z",
        "Landroid/net/Uri;",
        "uri",
        "csvContent",
        "Lkotlin/Function0;",
        "onSuccess",
        "Lkotlin/Function1;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "onError",
        "writeCsvToUri",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcx0;Lex0;)V",
        "markdown",
        "convertMarkdownTableToHtml",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "convertMarkdownTableToCsv",
        "viewportWidth",
        "contentWidth",
        "contentHeight",
        "trailingPaddingPx",
        "Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;",
        "calculateCaptureSourceSize$markdown_release",
        "(IIII)Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;",
        "calculateCaptureSourceSize",
        "sourceWidth",
        "sourceHeight",
        "calculateExportBitmapSize$markdown_release",
        "(II)Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;",
        "calculateExportBitmapSize",
        "text",
        "removeFootnoteReferences",
        "cell",
        "convertMarkdownCellToHtml",
        "htmlContent",
        "Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;",
        "processType",
        "renderHtmlAndProcessAsImage",
        "(Landroid/app/Activity;Ljava/lang/String;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;)V",
        "Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;",
        "createExportWebView",
        "(Landroid/content/Context;I)Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;",
        "webView",
        "prepareWebViewForCapture",
        "(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;Ljava/lang/String;ILl70;)Ljava/lang/Object;",
        "Landroid/webkit/WebView;",
        "width",
        "measureAndLayoutWrapContent",
        "(Landroid/webkit/WebView;I)V",
        "loadHtmlAndAwaitPageFinished",
        "(Landroid/webkit/WebView;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "awaitVisualState",
        "(Landroid/webkit/WebView;Ll70;)Ljava/lang/Object;",
        "sourceSize",
        "Landroid/graphics/Bitmap;",
        "captureWebViewBitmap",
        "(Landroid/webkit/WebView;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;)Landroid/graphics/Bitmap;",
        "showImageExportFailure",
        "(Landroid/app/Activity;)V",
        "releaseExportWebView",
        "(Landroid/webkit/WebView;)V",
        "bitmap",
        "processCapturedBitmap",
        "(Landroid/app/Activity;Landroid/graphics/Bitmap;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;Ll70;)Ljava/lang/Object;",
        "saveImageToGallery",
        "(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;",
        "Landroid/content/ContentResolver;",
        "resolver",
        "targetUri",
        "writeImageToMediaStore",
        "(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/graphics/Bitmap;)Landroid/net/Uri;",
        "saveImageToShareCache",
        "fileName",
        "Ljava/io/File;",
        "createShareCacheFile",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;",
        "TAG",
        "Ljava/lang/String;",
        "FILE_PROVIDER_AUTHORITY_SUFFIX",
        "IMAGE_MIME_TYPE",
        "PNG_COMPRESS_QUALITY",
        "I",
        "MAX_EXPORT_BITMAP_WIDTH_PX",
        "MAX_EXPORT_BITMAP_EDGE_PX",
        "",
        "MAX_EXPORT_BITMAP_PIXELS",
        "J",
        "MIN_EXPORT_DIMENSION_PX",
        "VISUAL_STATE_REQUEST_ID",
        "HTML_BODY_PADDING_CSS_PX",
        "REQUEST_CODE_SAVE_CSV",
        "pendingCsvContent",
        "Lkotlin/text/Regex;",
        "FOOTNOTE_PATTERN",
        "Lkotlin/text/Regex;",
        "HTML_HEADER",
        "HTML_FOOTER",
        "ImageProcessType",
        "TableExportBitmapSize",
        "TableExportWebView",
        "markdown_release"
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
.field private static final FILE_PROVIDER_AUTHORITY_SUFFIX:Ljava/lang/String; = ".fileprovider"

.field private static final FOOTNOTE_PATTERN:Lkotlin/text/Regex;

.field private static final HTML_BODY_PADDING_CSS_PX:I = 0x10

.field private static final HTML_FOOTER:Ljava/lang/String; = "\n                </tbody>\n                </table>\n            </body>\n            </html>\n        "

.field private static final HTML_HEADER:Ljava/lang/String; = "\n            <!DOCTYPE html>\n            <html>\n            <head>\n                <meta charset=\"UTF-8\">\n                <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n                <style>\n                    body { margin: 0; padding: 16px; background-color: #FFFFFF; font-family: sans-serif; font-size: 14px; color: #333333; }\n                    table { border-collapse: collapse; width: 100%; background-color: #FFFFFF; }\n                    th, td { border: 1px solid #E0E0E0; padding: 10px 12px; text-align: left; word-wrap: break-word; }\n                    th { background-color: #F5F5F5; font-weight: 600; }\n                    tr:nth-child(even) { background-color: #FAFAFA; }\n                    a { color: #1a73e8; text-decoration: none; }\n                    strong { font-weight: 600; }\n                </style>\n            </head>\n            <body>\n                <table>\n        "

.field private static final IMAGE_MIME_TYPE:Ljava/lang/String; = "image/png"

.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

.field private static final MAX_EXPORT_BITMAP_EDGE_PX:I = 0x4000

.field private static final MAX_EXPORT_BITMAP_PIXELS:J = 0xb71b00L

.field private static final MAX_EXPORT_BITMAP_WIDTH_PX:I = 0x1000

.field private static final MIN_EXPORT_DIMENSION_PX:I = 0x1

.field private static final PNG_COMPRESS_QUALITY:I = 0x64

.field public static final REQUEST_CODE_SAVE_CSV:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "TableExportHelper"

.field private static final VISUAL_STATE_REQUEST_ID:J = 0x1L

.field private static pendingCsvContent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "@ref\\[\\s*\\d+(?:,\\s*\\d+)*]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->FOOTNOTE_PATTERN:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$awaitVisualState(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/webkit/WebView;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->awaitVisualState(Landroid/webkit/WebView;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$captureWebViewBitmap(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/webkit/WebView;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->captureWebViewBitmap(Landroid/webkit/WebView;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createExportWebView(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/content/Context;I)Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->createExportWebView(Landroid/content/Context;I)Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadHtmlAndAwaitPageFinished(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/webkit/WebView;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->loadHtmlAndAwaitPageFinished(Landroid/webkit/WebView;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$prepareWebViewForCapture(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->prepareWebViewForCapture(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;Ljava/lang/String;ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processCapturedBitmap(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/app/Activity;Landroid/graphics/Bitmap;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->processCapturedBitmap(Landroid/app/Activity;Landroid/graphics/Bitmap;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$releaseExportWebView(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->releaseExportWebView(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static final synthetic access$saveImageToGallery(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->saveImageToGallery(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveImageToShareCache(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->saveImageToShareCache(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$showImageExportFailure(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->showImageExportFailure(Landroid/app/Activity;)V

    return-void
.end method

.method private final awaitVisualState(Landroid/webkit/WebView;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lly;

    invoke-static {p2}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lly;-><init>(ILl70;)V

    invoke-virtual {p0}, Lly;->iu()V

    new-instance p2, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$awaitVisualState$2$1;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$awaitVisualState$2$1;-><init>(Lky;)V

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p2}, Landroid/webkit/WebView;->postVisualStateCallback(JLandroid/webkit/WebView$VisualStateCallback;)V

    invoke-virtual {p0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final captureWebViewBitmap(Landroid/webkit/WebView;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->calculateExportBitmapSize$markdown_release(II)Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p0, p2

    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p2, -0x1

    invoke-virtual {v1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    :try_start_0
    invoke-virtual {v1, p0, p0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    throw p0
.end method

.method private final convertMarkdownCellToHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "\\[([^\\]]+)\\]\\(([^)]+)\\)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v2, Lnq2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lnq2;-><init>(I)V

    iput-object v0, v2, Lnq2;->el:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p0, v2, Lnq2;->eu:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lex0;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "\\*\\*([^*]+)\\*\\*"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v2, Lnq2;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lnq2;-><init>(I)V

    iput-object v0, v2, Lnq2;->el:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p0, v2, Lnq2;->eu:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lex0;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "&"

    const-string v1, "&amp;"

    invoke-static {p1, v0, v1, v3}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "<"

    const-string v1, "&lt;"

    invoke-static {p1, v0, v1, v3}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, ">"

    const-string v1, "&gt;"

    invoke-static {p1, v0, v1, v3}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_0

    const-string v2, "\u0000PH"

    const-string v4, "\u0000"

    invoke-static {v1, v2, v4}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p1, v2, v4, v3}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method private static final convertMarkdownCellToHtml$lambda$0(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lyr1;)Ljava/lang/CharSequence;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lds1;

    invoke-virtual {p2}, Lds1;->xl()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lbs1;

    invoke-virtual {v0, v1}, Lbs1;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "&"

    const-string v2, "&amp;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "<"

    const-string v2, "&lt;"

    invoke-static {v0, v1, v2, v3}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, ">"

    const-string v2, "&gt;"

    invoke-static {v0, v1, v2, v3}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lds1;->xl()Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x2

    check-cast p2, Lbs1;

    invoke-virtual {p2, v1}, Lbs1;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, "\">"

    const-string v2, "</a>"

    const-string v3, "<a href=\""

    invoke-static {v3, p2, v1, v0, v2}, Lhz;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u0000PH"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u0000"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method private static final convertMarkdownCellToHtml$lambda$1(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lyr1;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lds1;

    invoke-virtual {p2}, Lds1;->xl()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x1

    check-cast p2, Lbs1;

    invoke-virtual {p2, v0}, Lbs1;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "&"

    const-string v1, "&amp;"

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, v2}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const-string v0, "<"

    const-string v1, "&lt;"

    invoke-static {p2, v0, v1, v2}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const-string v0, ">"

    const-string v1, "&gt;"

    invoke-static {p2, v0, v1, v2}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const-string v0, "<strong>"

    const-string v1, "</strong>"

    invoke-static {v0, p2, v1}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u0000PH"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u0000"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method private final createExportWebView(Landroid/content/Context;I)Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;
    .locals 2

    new-instance p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    int-to-float p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-object p0
.end method

.method private final createShareCacheFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final handleSaveCsvResult$lambda$0(Landroid/content/Context;)Lay2;
    .locals 2

    sget v0, Lcom/oplus/aiassistant/markdown/R$string;->markdown_saved:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final handleSaveCsvResult$lambda$1(Landroid/content/Context;Ljava/lang/Exception;)Lay2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/markdown/R$string;->markdown_image_preview_save_failed:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic lh(Landroid/content/Context;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->handleSaveCsvResult$lambda$0(Landroid/content/Context;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final loadHtmlAndAwaitPageFinished(Landroid/webkit/WebView;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lly;

    invoke-static {p3}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p3

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lly;-><init>(ILl70;)V

    invoke-virtual {p0}, Lly;->iu()V

    new-instance p3, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$loadHtmlAndAwaitPageFinished$2$1;

    invoke-direct {p3, p0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$loadHtmlAndAwaitPageFinished$2$1;-><init>(Lky;)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v4, "UTF-8"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string/jumbo v3, "text/html"

    move-object v0, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final measureAndLayoutWrapContent(Landroid/webkit/WebView;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1, p0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    const/4 v1, 0x1

    if-ge p0, v1, :cond_0

    move p0, v1

    :cond_0
    invoke-virtual {p1, v0, v0, p2, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static synthetic of(Landroid/content/Context;Ljava/lang/Exception;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->handleSaveCsvResult$lambda$1(Landroid/content/Context;Ljava/lang/Exception;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final prepareWebViewForCapture(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;

    iget v1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;-><init>(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->I$0:I

    iget-object p2, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move p3, p1

    move-object p1, p2

    goto :goto_2

    :cond_3
    iget p3, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->I$0:I

    iget-object p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->measureAndLayoutWrapContent(Landroid/webkit/WebView;I)V

    iput-object p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->loadHtmlAndAwaitPageFinished(Landroid/webkit/WebView;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput-object p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->awaitVisualState(Landroid/webkit/WebView;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->measureAndLayoutWrapContent(Landroid/webkit/WebView;I)V

    iput-object p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$prepareWebViewForCapture$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->awaitVisualState(Landroid/webkit/WebView;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;->fullContentWidthPx()I

    move-result p3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;->documentContentHeightPx()I

    move-result p4

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;->cssPixelsToViewPixels(I)I

    move-result p1

    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->calculateCaptureSourceSize$markdown_release(IIII)Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;

    move-result-object p0

    return-object p0
.end method

.method private final processCapturedBitmap(Landroid/app/Activity;Landroid/graphics/Bitmap;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/graphics/Bitmap;",
            "Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;

    iget v1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;-><init>(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->label:I

    sget-object v3, Lay2;->xl:Lay2;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;

    iget-object p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;

    iget-object p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p4, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p4, p3

    if-eq p3, v5, :cond_7

    if-ne p3, v4, :cond_6

    sget-object p3, Lbg0;->xl:Lbg0;

    sget-object p3, Lac0;->mt:Lac0;

    new-instance p4, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;

    invoke-direct {p4, p1, p2, v6}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->label:I

    invoke-static {p3, p4, v0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Landroid/net/Uri;

    if-nez p4, :cond_5

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->showImageExportFailure(Landroid/app/Activity;)V

    return-object v3

    :cond_5
    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.intent.action.SEND"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "image/png"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.intent.extra.STREAM"

    invoke-virtual {p0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget p2, Lcom/oplus/aiassistant/markdown/R$string;->markdown_table_title:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "android.intent.extra.SUBJECT"

    invoke-virtual {p0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, ""

    invoke-static {p2, p4}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {p0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget p2, Lcom/oplus/aiassistant/markdown/R$string;->markdown_share_as_image:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_6
    invoke-static {}, Lnw0;->pm()V

    return-object v6

    :cond_7
    sget-object p3, Lbg0;->xl:Lbg0;

    sget-object p3, Lac0;->mt:Lac0;

    new-instance p4, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$uri$1;

    invoke-direct {p4, p1, p2, v6}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$uri$1;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$1;->label:I

    invoke-static {p3, p4, v0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    check-cast p4, Landroid/net/Uri;

    if-eqz p4, :cond_9

    sget p0, Lcom/oplus/aiassistant/markdown/R$string;->markdown_image_preview_save_success:I

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_9
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->showImageExportFailure(Landroid/app/Activity;)V

    :goto_4
    return-object v3
.end method

.method private final releaseExportWebView(Landroid/webkit/WebView;)V
    .locals 1

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method private final removeFootnoteReferences(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->FOOTNOTE_PATTERN:Lkotlin/text/Regex;

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final renderHtmlAndProcessAsImage(Landroid/app/Activity;Ljava/lang/String;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;)V
    .locals 2

    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->showImageExportFailure(Landroid/app/Activity;)V

    return-void

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;Ll70;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final saveImageToGallery(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMddHHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "table_"

    const-string v2, ".png"

    invoke-static {v1, v0, v2}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "_display_name"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "mime_type"

    const-string v2, "image/png"

    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "relative_path"

    sget-object v2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "is_pending"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1, v2, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1, v1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->writeImageToMediaStore(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "TableExportHelper"

    const-string p2, "Save image failed"

    invoke-static {p1, p2, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private final saveImageToShareCache(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMddHHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "table_share_"

    const-string v2, ".png"

    invoke-static {v1, v0, v2}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->createShareCacheFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p2, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".fileprovider"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "Failed to compress shared table image"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {v0, p1}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    const-string p0, "TableExportHelper"

    const-string p2, "Save share image failed"

    invoke-static {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final showImageExportFailure(Landroid/app/Activity;)V
    .locals 1

    sget p0, Lcom/oplus/aiassistant/markdown/R$string;->markdown_image_preview_save_failed:I

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic vu(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lyr1;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->convertMarkdownCellToHtml$lambda$0(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final writeImageToMediaStore(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/graphics/Bitmap;)Landroid/net/Uri;
    .locals 4

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p3, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    goto :goto_1

    :catchall_0
    move-exception p3

    :try_start_3
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v0, p3}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    move p3, v1

    :goto_0
    if-eqz p3, :cond_3

    new-instance p3, Landroid/content/ContentValues;

    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v0, "is_pending"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p3

    if-lez p3, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    return-object p2

    :cond_2
    const-string p3, "Failed to publish table image"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p3, "Failed to compress table image"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-virtual {p1, p2, p0, p0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    throw p3
.end method

.method public static synthetic xl(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lyr1;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->convertMarkdownCellToHtml$lambda$1(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final calculateCaptureSourceSize$markdown_release(IIII)Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;
    .locals 2

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    if-lez p3, :cond_3

    if-ltz p4, :cond_2

    if-le p2, p1, :cond_1

    int-to-long p0, p2

    int-to-long v0, p4

    add-long/2addr p0, v0

    const-wide/32 v0, 0x7fffffff

    cmp-long p2, p0, v0

    if-gtz p2, :cond_0

    long-to-int p1, p0

    goto :goto_0

    :cond_0
    const-string p0, "Table content width is too large"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;

    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;-><init>(II)V

    return-object p0

    :cond_2
    const-string p0, "Trailing padding must not be negative"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    const-string p0, "Invalid table content size"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final calculateExportBitmapSize$markdown_release(II)Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;
    .locals 10

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    int-to-double p0, p1

    int-to-double v0, p2

    mul-double v2, p0, v0

    const-wide/high16 v4, 0x40b0000000000000L    # 4096.0

    div-double/2addr v4, p0

    const-wide/high16 v6, 0x40d0000000000000L    # 16384.0

    div-double v8, v6, p0

    div-double/2addr v6, v0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide v8, 0x4166e36000000000L    # 1.2E7

    div-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const/4 p2, 0x3

    new-array v8, p2, [D

    const/4 v9, 0x0

    aput-wide v4, v8, v9

    const/4 v4, 0x1

    aput-wide v6, v8, v4

    const/4 v5, 0x2

    aput-wide v2, v8, v5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_0
    if-ge v9, p2, :cond_0

    aget-wide v5, v8, v9

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;

    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    if-ge p0, v4, :cond_1

    move p0, v4

    :cond_1
    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p1, v0

    if-ge p1, v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, p1

    :goto_1
    invoke-direct {p2, p0, v4}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;-><init>(II)V

    return-object p2

    :cond_3
    const-string p0, "Invalid bitmap source size"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final convertMarkdownTableToCsv(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->removeFootnoteReferences(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lno2;->a(Ljava/lang/CharSequence;)Lvj;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/xl;->w(Lsg2;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "^[|\\-:\\s]+$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "|"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v1, v2}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v1}, Lno2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, ","

    invoke-static {v1, v4, v2}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const-string v5, "\""

    if-nez v4, :cond_2

    invoke-static {v1, v5, v2}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    const-string v4, "\"\""

    invoke-static {v1, v5, v4, v2}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v5}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final convertMarkdownTableToHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->removeFootnoteReferences(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->a(Ljava/lang/CharSequence;)Lvj;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/xl;->w(Lsg2;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            <!DOCTYPE html>\n            <html>\n            <head>\n                <meta charset=\"UTF-8\">\n                <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n                <style>\n                    body { margin: 0; padding: 16px; background-color: #FFFFFF; font-family: sans-serif; font-size: 14px; color: #333333; }\n                    table { border-collapse: collapse; width: 100%; background-color: #FFFFFF; }\n                    th, td { border: 1px solid #E0E0E0; padding: 10px 12px; text-align: left; word-wrap: break-word; }\n                    th { background-color: #F5F5F5; font-weight: 600; }\n                    tr:nth-child(even) { background-color: #FAFAFA; }\n                    a { color: #1a73e8; text-decoration: none; }\n                    strong { font-weight: 600; }\n                </style>\n            </head>\n            <body>\n                <table>\n        "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "</thead><tbody>"

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/text/Regex;

    const-string v8, "^[|\\-:\\s]+$"

    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-nez v3, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v1

    move v4, v2

    goto :goto_0

    :cond_1
    const-string/jumbo v6, "|"

    invoke-static {v5, v6, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v5, v6, v2}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v5, v6}, Lno2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    if-nez v3, :cond_3

    const-string v5, "<thead>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v5, "<tr>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v4, :cond_4

    if-nez v3, :cond_4

    const-string/jumbo v7, "th"

    goto :goto_3

    :cond_4
    const-string/jumbo v7, "td"

    :goto_3
    invoke-direct {p0, v6}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->convertMarkdownCellToHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "<"

    const-string v9, "</"

    const-string v10, ">"

    invoke-static {v8, v7, v10, v6, v9}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const-string v5, "</tr>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_6
    if-nez v3, :cond_7

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string p0, "\n                </tbody>\n                </table>\n            </body>\n            </html>\n        "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final handleSaveCsvResult(Landroid/content/Context;IILandroid/content/Intent;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x3e9

    if-ne p2, v2, :cond_5

    const/4 v3, -0x1

    if-ne p3, v3, :cond_5

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    sget-object v6, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->pendingCsvContent:Ljava/lang/String;

    sput-object v1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->pendingCsvContent:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    instance-of p2, p1, Landroidx/lifecycle/LifecycleOwner;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lv8;

    const/4 p2, 0x7

    invoke-direct {v7, p2}, Lv8;-><init>(I)V

    iput-object p1, v7, Lv8;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lz0;

    const/4 p2, 0x3

    invoke-direct {v8, p2}, Lz0;-><init>(I)V

    iput-object p1, v8, Lz0;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->writeCsvToUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcx0;Lex0;)V

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0

    :cond_5
    :goto_2
    if-ne p2, v2, :cond_6

    sput-object v1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->pendingCsvContent:Ljava/lang/String;

    :cond_6
    return v0
.end method

.method public final saveTableAsCsv(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->convertMarkdownTableToCsv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    sget p0, Lcom/oplus/aiassistant/markdown/R$string;->markdown_copy_empty:I

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return p2

    :cond_0
    sput-object p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->pendingCsvContent:Ljava/lang/String;

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string/jumbo p2, "yyyyMMddHHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "table_"

    const-string v0, ".csv"

    invoke-static {p2, p0, v0}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "text/csv"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TITLE"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p0, 0x3e9

    invoke-virtual {p1, p2, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final saveTableAsImage(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->convertMarkdownTableToHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;->SAVE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->renderHtmlAndProcessAsImage(Landroid/app/Activity;Ljava/lang/String;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;)V

    return-void
.end method

.method public final shareTableAsCsv(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 5

    const-string/jumbo v0, "table_"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->convertMarkdownTableToCsv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget p0, Lcom/oplus/aiassistant/markdown/R$string;->markdown_copy_empty:I

    invoke-static {p1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v2

    :cond_0
    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyyMMddHHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".csv"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->createShareCacheFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".fileprovider"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "text/csv"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {p2, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.SUBJECT"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v0, p0}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget v0, Lcom/oplus/aiassistant/markdown/R$string;->markdown_share_as_table:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v1, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    const-string p1, "TableExportHelper"

    const-string p2, "Failed to share CSV"

    invoke-static {p1, p2, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public final shareTableAsImage(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->convertMarkdownTableToHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;->SHARE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->renderHtmlAndProcessAsImage(Landroid/app/Activity;Ljava/lang/String;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;)V

    return-void
.end method

.method public final writeCsvToUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcx0;Lex0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lcx0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcx0;Lex0;Ll70;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, v0, p2, v1, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    :cond_0
    return-void
.end method
