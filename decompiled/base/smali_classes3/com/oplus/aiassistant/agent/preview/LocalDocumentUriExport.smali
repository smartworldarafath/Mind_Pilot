.class public final Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ0\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/net/Uri;",
        "sourceUri",
        "",
        "mimeType",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult;",
        "share",
        "(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "context",
        "displayName",
        "directoryPath",
        "saveToPath",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "TAG",
        "Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport;

.field private static final TAG:Ljava/lang/String; = "LocalDocumentUriExport"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport;->INSTANCE:Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final saveToPath(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Lac0;->mt:Lac0;

    new-instance v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$saveToPath$2;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$saveToPath$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    invoke-static {p0, v0, p5}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final share(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$1;-><init>(Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport;Ll70;)V

    :goto_0
    iget-object p0, v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$1;->result:Ljava/lang/Object;

    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Luq1;->xl:Lr11;

    new-instance v1, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$launched$1;

    invoke-direct {v1, p1, p2, p3, v3}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$launched$1;-><init>(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ll70;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport$share$1;->label:I

    invoke-static {p0, v1, v0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string p1, "LocalDocumentUriExport"

    if-eqz p0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "share result=success"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Success;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Success;

    return-object p0

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "share result=failed"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Failed;

    return-object p0
.end method
