.class public final Lcom/coui/appcompat/animation/rt/RtViewWriteScope;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lcom/coui/appcompat/animation/rt/RtViewWritesDsl;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u001d\u0010\u0011\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u001d\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0015\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u000cJ\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u000cJ\u0015\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u000cJ\u0015\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/coui/appcompat/animation/rt/RtViewWriteScope;",
        "",
        "Landroid/view/View;",
        "view",
        "",
        "useRt",
        "<init>",
        "(Landroid/view/View;Z)V",
        "",
        "value",
        "Lay2;",
        "alpha",
        "(F)V",
        "sx",
        "scaleX",
        "sy",
        "scaleY",
        "scaleXY",
        "(FF)V",
        "tx",
        "translationX",
        "ty",
        "translationY",
        "translationXY",
        "tz",
        "translationZ",
        "degrees",
        "rotation",
        "rotationX",
        "rotationY",
        "Landroid/view/View;",
        "Z",
        "coui-support-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final useRt:Z

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->view:Landroid/view/View;

    iput-boolean p2, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->useRt:Z

    return-void
.end method


# virtual methods
.method public final alpha(F)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->view:Landroid/view/View;

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->useRt:Z

    invoke-static {v0, p1, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setAlpha(Landroid/view/View;FZ)V

    return-void
.end method

.method public final rotation(F)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->view:Landroid/view/View;

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->useRt:Z

    invoke-static {v0, p1, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setRotation(Landroid/view/View;FZ)V

    return-void
.end method

.method public final rotationX(F)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->view:Landroid/view/View;

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->useRt:Z

    invoke-static {v0, p1, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setRotationX(Landroid/view/View;FZ)V

    return-void
.end method

.method public final rotationY(F)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->view:Landroid/view/View;

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->useRt:Z

    invoke-static {v0, p1, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setRotationY(Landroid/view/View;FZ)V

    return-void
.end method

.method public final scaleX(F)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->view:Landroid/view/View;

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->useRt:Z

    invoke-static {v0, p1, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setScaleX(Landroid/view/View;FZ)V

    return-void
.end method

.method public final scaleXY(FF)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->view:Landroid/view/View;

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->useRt:Z

    invoke-static {v0, p1, p2, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setScaleXY(Landroid/view/View;FFZ)V

    return-void
.end method

.method public final scaleY(F)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->view:Landroid/view/View;

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->useRt:Z

    invoke-static {v0, p1, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setScaleY(Landroid/view/View;FZ)V

    return-void
.end method

.method public final translationX(F)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->view:Landroid/view/View;

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->useRt:Z

    invoke-static {v0, p1, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setTranslationX(Landroid/view/View;FZ)V

    return-void
.end method

.method public final translationXY(FF)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->view:Landroid/view/View;

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->useRt:Z

    invoke-static {v0, p1, p2, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setTranslationXY(Landroid/view/View;FFZ)V

    return-void
.end method

.method public final translationY(F)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->view:Landroid/view/View;

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->useRt:Z

    invoke-static {v0, p1, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setTranslationY(Landroid/view/View;FZ)V

    return-void
.end method

.method public final translationZ(F)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->view:Landroid/view/View;

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/rt/RtViewWriteScope;->useRt:Z

    invoke-static {v0, p1, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setTranslationZ(Landroid/view/View;FZ)V

    return-void
.end method
