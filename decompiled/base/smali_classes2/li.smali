.class public final synthetic Lli;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lli;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lli;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lli;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    iget-object v1, p0, Lli;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lli;->xd:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object p0, p0, Lli;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->of(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;Ljava/lang/Runnable;Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lli;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;

    iget-object v1, p0, Lli;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lli;->xd:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object p0, p0, Lli;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;->of(Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;Ljava/lang/Runnable;Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lli;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    iget-object v1, p0, Lli;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;

    iget-object v2, p0, Lli;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;

    iget-object p0, p0, Lli;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;->vu(Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lli;->el:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, p0, Lli;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lli;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/shape/MaterialShapeDrawable;

    iget-object p0, p0, Lli;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->of(Lcom/google/android/material/appbar/AppBarLayout;Landroid/content/res/ColorStateList;Lcom/google/android/material/shape/MaterialShapeDrawable;Ljava/lang/Integer;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
