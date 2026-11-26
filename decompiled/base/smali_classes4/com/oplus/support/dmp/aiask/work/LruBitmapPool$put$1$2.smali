.class final Lcom/oplus/support/dmp/aiask/work/LruBitmapPool$put$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001\"\u0008\u0008\u0000\u0010\u0003*\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "kotlin.jvm.PlatformType",
        "K",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/work/xl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/support/dmp/aiask/work/xl;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/oplus/support/dmp/aiask/work/xl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/oplus/support/dmp/aiask/work/xl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/work/LruBitmapPool$put$1$2;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/work/LruBitmapPool$put$1$2;->this$0:Lcom/oplus/support/dmp/aiask/work/xl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/work/LruBitmapPool$put$1$2;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/LruBitmapPool$put$1$2;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/work/LruBitmapPool$put$1$2;->this$0:Lcom/oplus/support/dmp/aiask/work/xl;

    iget p0, p0, Lcom/oplus/support/dmp/aiask/work/xl;->lh:I

    const-string/jumbo v1, "put:size="

    const-string v2, ",memorySize="

    invoke-static {v0, p0, v1, v2}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
