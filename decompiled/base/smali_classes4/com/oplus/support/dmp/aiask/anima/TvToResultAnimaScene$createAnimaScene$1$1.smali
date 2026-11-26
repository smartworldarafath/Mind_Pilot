.class final Lcom/oplus/support/dmp/aiask/anima/TvToResultAnimaScene$createAnimaScene$1$1;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lay2;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $it:Landroid/view/View;

.field final synthetic $onCompleted:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/anima/eu;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/oplus/support/dmp/aiask/anima/eu;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/oplus/support/dmp/aiask/anima/eu;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/TvToResultAnimaScene$createAnimaScene$1$1;->$it:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/anima/TvToResultAnimaScene$createAnimaScene$1$1;->this$0:Lcom/oplus/support/dmp/aiask/anima/eu;

    iput-object p3, p0, Lcom/oplus/support/dmp/aiask/anima/TvToResultAnimaScene$createAnimaScene$1$1;->$onCompleted:Lex0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/anima/TvToResultAnimaScene$createAnimaScene$1$1;->invoke()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/TvToResultAnimaScene$createAnimaScene$1$1;->$it:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/anima/TvToResultAnimaScene$createAnimaScene$1$1;->$it:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/TvToResultAnimaScene$createAnimaScene$1$1;->this$0:Lcom/oplus/support/dmp/aiask/anima/eu;

    iget-object v1, v0, Lcom/oplus/support/dmp/aiask/anima/eu;->py:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/anima/TvToResultAnimaScene$createAnimaScene$1$1;->$it:Landroid/view/View;

    const/16 v3, 0xc

    invoke-virtual {v0, v2, v3}, Lcom/oplus/support/dmp/aiask/anima/eu;->lh(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/TvToResultAnimaScene$createAnimaScene$1$1;->this$0:Lcom/oplus/support/dmp/aiask/anima/eu;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/TvToResultAnimaScene$createAnimaScene$1$1;->$onCompleted:Lex0;

    invoke-virtual {v0, p0}, Lcom/oplus/support/dmp/aiask/anima/eu;->vu(Lex0;)V

    return-void
.end method
