.class final Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;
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
        "Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;",
        "endUIState",
        "Lay2;",
        "invoke",
        "(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;)V",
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

.field final synthetic $innerViewNeedAnimation:Z

.field final synthetic $logicState:Lcom/oplus/dmp/sdk/aiask/AIAskState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;"
        }
    .end annotation
.end field

.field final synthetic $mEffectView:Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;

.field final synthetic $onAnimationEnd:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $viewHolder:Lx03;


# direct methods
.method public constructor <init>(Lcom/oplus/dmp/sdk/aiask/AIAskState;ZLandroidx/constraintlayout/widget/ConstraintLayout;Lx03;Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;Z",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Lx03;",
            "Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;->$logicState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    iput-boolean p2, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;->$innerViewNeedAnimation:Z

    iput-object p3, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;->$containerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;->$viewHolder:Lx03;

    iput-object p5, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;->$mEffectView:Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;

    iput-object p6, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;->$onAnimationEnd:Lex0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 72
    check-cast p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;->invoke(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/oplus/support/dmp/aiask/anima/lh;->lh:Z

    sget-object v1, Lcom/oplus/support/dmp/aiask/anima/lh;->vu:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;->$logicState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/oplus/support/dmp/aiask/anima/lh;->mt:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v3, Lcom/oplus/support/dmp/aiask/anima/lh;->vu:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    iget-boolean v4, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;->$innerViewNeedAnimation:Z

    iget-object v5, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;->$containerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;->$viewHolder:Lx03;

    iget-object v7, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;->$mEffectView:Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/oplus/support/dmp/aiask/anima/lh;->py(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;Lcom/oplus/dmp/sdk/aiask/AIAskState;ZLandroidx/constraintlayout/widget/ConstraintLayout;Lx03;Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;)V

    sget-object p1, Lcom/oplus/support/dmp/aiask/anima/lh;->vu:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "animateToQueryEnd lastLogicState->"

    invoke-static {p1, v1}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "Animator"

    invoke-static {v3, p1, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v0, Lcom/oplus/support/dmp/aiask/anima/lh;->mt:Z

    :goto_1
    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$containerAnimator$6;->$onAnimationEnd:Lex0;

    invoke-interface {p0, v2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
