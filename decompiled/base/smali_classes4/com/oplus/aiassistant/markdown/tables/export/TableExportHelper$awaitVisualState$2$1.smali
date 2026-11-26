.class public final Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$awaitVisualState$2$1;
.super Landroid/webkit/WebView$VisualStateCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->awaitVisualState(Landroid/webkit/WebView;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/aiassistant/markdown/tables/export/TableExportHelper$awaitVisualState$2$1",
        "Landroid/webkit/WebView$VisualStateCallback;",
        "",
        "requestId",
        "Lay2;",
        "onComplete",
        "(J)V",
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


# instance fields
.field final synthetic $continuation:Lky;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lky;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$awaitVisualState$2$1;->$continuation:Lky;

    invoke-direct {p0}, Landroid/webkit/WebView$VisualStateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(J)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$awaitVisualState$2$1;->$continuation:Lky;

    invoke-interface {p1}, Lky;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$awaitVisualState$2$1;->$continuation:Lky;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ll70;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
