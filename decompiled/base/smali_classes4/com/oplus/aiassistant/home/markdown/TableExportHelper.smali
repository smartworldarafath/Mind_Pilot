.class public final Lcom/oplus/aiassistant/home/markdown/TableExportHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ/\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JK\u0010\"\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00062\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001c2\u0016\u0010!\u001a\u0012\u0012\u0008\u0012\u00060\u001fj\u0002` \u0012\u0004\u0012\u00020\u00080\u001e\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010&R\u0014\u0010(\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/markdown/TableExportHelper;",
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
        "REQUEST_CODE_SAVE_CSV",
        "I",
        "aiAssistantHome_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/markdown/TableExportHelper;

.field public static final REQUEST_CODE_SAVE_CSV:I = 0x3e9


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/markdown/TableExportHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/markdown/TableExportHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/markdown/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/home/markdown/TableExportHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertMarkdownTableToCsv(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->convertMarkdownTableToCsv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final convertMarkdownTableToHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->convertMarkdownTableToHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final handleSaveCsvResult(Landroid/content/Context;IILandroid/content/Intent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->handleSaveCsvResult(Landroid/content/Context;IILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final saveTableAsCsv(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->saveTableAsCsv(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final saveTableAsImage(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->saveTableAsImage(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final shareTableAsCsv(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->shareTableAsCsv(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final shareTableAsImage(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->shareTableAsImage(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final writeCsvToUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcx0;Lex0;)V
    .locals 0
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

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual/range {p0 .. p5}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->writeCsvToUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcx0;Lex0;)V

    return-void
.end method
