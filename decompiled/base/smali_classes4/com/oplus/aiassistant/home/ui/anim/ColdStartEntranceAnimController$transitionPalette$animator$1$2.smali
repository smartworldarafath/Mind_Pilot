.class public final Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController$transitionPalette$animator$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;->transitionPalette(Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;IILcx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController$transitionPalette$animator$1$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Lay2;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;)V",
        "aiAssistantHome_release"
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
.field final synthetic $onEnd:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $texture:Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;

.field final synthetic $toIndex:I

.field final synthetic $toPalette:Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;ILcom/oplus/aiassistant/home/ui/anim/GlowTextureView;Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;",
            "I",
            "Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;",
            "Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController$transitionPalette$animator$1$2;->this$0:Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    iput p2, p0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController$transitionPalette$animator$1$2;->$toIndex:I

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController$transitionPalette$animator$1$2;->$texture:Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController$transitionPalette$animator$1$2;->$toPalette:Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController$transitionPalette$animator$1$2;->$onEnd:Lcx0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController$transitionPalette$animator$1$2;->this$0:Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;->access$getReleased$p(Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController$transitionPalette$animator$1$2;->this$0:Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;->access$getExitStarted$p(Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController$transitionPalette$animator$1$2;->this$0:Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController$transitionPalette$animator$1$2;->$toIndex:I

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;->access$setCurrentPaletteIndex$p(Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController$transitionPalette$animator$1$2;->$texture:Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController$transitionPalette$animator$1$2;->$toPalette:Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;->setPalette(Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController$transitionPalette$animator$1$2;->$onEnd:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
