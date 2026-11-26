.class final Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lay2;",
        "invoke",
        "(I)V",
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
.field final synthetic $containerView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field final synthetic $fromHeight:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $targetHeight:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$2;->$containerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$2;->$fromHeight:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$2;->$targetHeight:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 55
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$2;->invoke(I)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(I)V
    .locals 3

    sget-object p1, Lcom/oplus/support/dmp/aiask/anima/lh;->xl:Lcom/oplus/support/dmp/aiask/anima/of;

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$2;->$containerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$2;->$fromHeight:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$2;->$targetHeight:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sput-object p1, Lcom/oplus/support/dmp/aiask/anima/lh;->el:Ljava/lang/Integer;

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$2;->$containerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToHint$2;->$containerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const-string v0, " ["

    const-string v1, "]"

    const-string v2, ">>> animateToHint HeightAnimateCancel viewHeight="

    invoke-static {v2, p1, p0, v0, v1}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Animator"

    invoke-static {v0, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
