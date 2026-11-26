.class final Lcom/oplus/support/dmp/aiask/work/Worker$runJob$1;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001\"\u0004\u0008\u0000\u0010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "kotlin.jvm.PlatformType",
        "R",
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
.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/work/vu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/support/dmp/aiask/work/vu;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/work/vu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/support/dmp/aiask/work/vu;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/work/Worker$runJob$1;->this$0:Lcom/oplus/support/dmp/aiask/work/vu;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/work/Worker$runJob$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/work/Worker$runJob$1;->this$0:Lcom/oplus/support/dmp/aiask/work/vu;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/vu;->mt:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/work/vu;->el:Lwa1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dead work:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
