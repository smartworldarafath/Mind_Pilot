.class public final Llj0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lej0;


# instance fields
.field public final synthetic xl:Lcom/oplus/anim/EffectiveAnimationView;


# direct methods
.method public constructor <init>(Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj0;->xl:Lcom/oplus/anim/EffectiveAnimationView;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Llj0;->xl:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {p0}, Lcom/oplus/anim/EffectiveAnimationView;->access$000(Lcom/oplus/anim/EffectiveAnimationView;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/anim/EffectiveAnimationView;->access$000(Lcom/oplus/anim/EffectiveAnimationView;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setImageResource(I)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/anim/EffectiveAnimationView;->access$100(Lcom/oplus/anim/EffectiveAnimationView;)Lej0;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/oplus/anim/EffectiveAnimationView;->access$200(Lcom/oplus/anim/EffectiveAnimationView;)Lej0;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/oplus/anim/EffectiveAnimationView;->access$100(Lcom/oplus/anim/EffectiveAnimationView;)Lej0;

    move-result-object p0

    :goto_0
    invoke-interface {p0, p1}, Lej0;->onResult(Ljava/lang/Object;)V

    return-void
.end method
