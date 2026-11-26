.class public final Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaImagePreview;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaImagePreview;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "",
        "uris",
        "",
        "index",
        "pageDescription",
        "Lay2;",
        "open",
        "(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaImagePreview;

.field private static final TAG:Ljava/lang/String; = "CardMediaImagePreview"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaImagePreview;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaImagePreview;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaImagePreview;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaImagePreview;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic open$default(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaImagePreview;Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaImagePreview;->open(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final open(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    invoke-static {p3, v1, p0}, Liq2;->xd(III)I

    move-result v4

    new-instance v2, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;-><init>(ZIZZZILrb0;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILrb0;)V

    :try_start_0
    sget-object p0, Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;->INSTANCE:Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;->buildLaunchIntent(Landroid/content/Context;Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "open failed: "

    const-string p3, "CardMediaImagePreview"

    invoke-static {p2, p0, p1, p3}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method
