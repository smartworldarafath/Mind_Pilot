.class final Lcom/oplus/support/dmp/aiask/anima/Animator$updateViewOnLogicState$3;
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
.field final synthetic $viewHolder:Lx03;


# direct methods
.method public constructor <init>(Lx03;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$updateViewOnLogicState$3;->$viewHolder:Lx03;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/anima/Animator$updateViewOnLogicState$3;->invoke()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$updateViewOnLogicState$3;->$viewHolder:Lx03;

    iget-object v0, v0, Lx03;->ix:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lo60;->er(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$updateViewOnLogicState$3;->$viewHolder:Lx03;

    iget-object p0, p0, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->of()V

    return-void
.end method
