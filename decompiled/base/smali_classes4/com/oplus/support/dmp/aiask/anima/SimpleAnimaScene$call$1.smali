.class final Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/animation/Animator;",
        "scene",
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
.field final synthetic $onCompleted:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/anima/el;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/anima/el;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/support/dmp/aiask/anima/el;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1;->this$0:Lcom/oplus/support/dmp/aiask/anima/el;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1;->$onCompleted:Lex0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 64
    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1;->invoke(Landroid/animation/Animator;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Landroid/animation/Animator;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1;->this$0:Lcom/oplus/support/dmp/aiask/anima/el;

    iget-boolean v0, v0, Lcom/oplus/support/dmp/aiask/anima/el;->vu:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1;->this$0:Lcom/oplus/support/dmp/aiask/anima/el;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1;->$onCompleted:Lex0;

    iput-object v0, v1, Lcom/oplus/support/dmp/aiask/anima/el;->lh:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object p1, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1$1$1;->INSTANCE:Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1$1$1;

    new-instance v2, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1$1$2;

    invoke-direct {v2, v1, p0}, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1$1$2;-><init>(Lcom/oplus/support/dmp/aiask/anima/el;Lex0;)V

    invoke-static {v0, p1, v2}, Landroidx/core/animation/AnimatorKt;->addPauseListener(Landroid/animation/Animator;Lex0;Lex0;)Landroid/animation/Animator$AnimatorPauseListener;

    new-instance p1, Lig;

    invoke-direct {p1, v1, p0}, Lig;-><init>(Lcom/oplus/support/dmp/aiask/anima/el;Lex0;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1;->this$0:Lcom/oplus/support/dmp/aiask/anima/el;

    iget-boolean p1, p1, Lcom/oplus/support/dmp/aiask/anima/el;->mt:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1;->this$0:Lcom/oplus/support/dmp/aiask/anima/el;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/oplus/support/dmp/aiask/anima/el;->mt:Z

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1;->$onCompleted:Lex0;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1;->this$0:Lcom/oplus/support/dmp/aiask/anima/el;

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
