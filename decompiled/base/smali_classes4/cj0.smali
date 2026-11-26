.class public final Lcj0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic mt:Lcom/oplus/anim/xl;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcj0;->mt:Lcom/oplus/anim/xl;

    iget-object p1, p0, Lcom/oplus/anim/xl;->bg:Lx50;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0}, Lwj0;->lh()F

    move-result p0

    invoke-virtual {p1, p0}, Lx50;->tw(F)V

    :cond_0
    return-void
.end method
