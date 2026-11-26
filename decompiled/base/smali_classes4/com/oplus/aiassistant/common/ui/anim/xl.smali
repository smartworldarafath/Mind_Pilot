.class public final synthetic Lcom/oplus/aiassistant/common/ui/anim/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;


# instance fields
.field public synthetic of:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;

.field public synthetic xl:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;


# virtual methods
.method public final onAnimationEnd(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/xl;->xl:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/anim/xl;->of:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->of(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method
