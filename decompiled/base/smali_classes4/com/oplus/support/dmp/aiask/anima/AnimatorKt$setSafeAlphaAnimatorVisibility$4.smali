.class final Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$4;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/animation/Animator;",
        "it",
        "Lay2;",
        "invoke",
        "(Landroid/animation/Animator;)V",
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
.field final synthetic $onAnimationEnd:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $this_setSafeAlphaAnimatorVisibility:Landroid/view/View;

.field final synthetic $visibility:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lex0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lex0;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$4;->$this_setSafeAlphaAnimatorVisibility:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$4;->$onAnimationEnd:Lex0;

    iput p3, p0, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$4;->$visibility:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 36
    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$4;->invoke(Landroid/animation/Animator;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$4;->$this_setSafeAlphaAnimatorVisibility:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$4;->$this_setSafeAlphaAnimatorVisibility:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lo60;->er(Landroid/view/View;I)V

    sget-object p1, Lcom/oplus/support/dmp/aiask/anima/vu;->xl:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$4;->$this_setSafeAlphaAnimatorVisibility:Landroid/view/View;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$4;->$onAnimationEnd:Lex0;

    iget p0, p0, Lcom/oplus/support/dmp/aiask/anima/AnimatorKt$setSafeAlphaAnimatorVisibility$4;->$visibility:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
