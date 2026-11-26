.class public Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;
.super Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lz51;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0010B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tB#\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;",
        "Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;",
        "Lz51;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lb12;",
        "getProcessParameter",
        "()Lb12;",
        "q10",
        "cuieffect.2.0.4_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic el:I


# instance fields
.field public final mt:Lb12;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lb12;

    new-instance v0, Lz02;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3e99999a    # 0.3f

    invoke-direct {v3, v6, v1, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v4, 0x14d

    const-string/jumbo v1, "rect_progress"

    invoke-direct/range {v0 .. v5}, Lz02;-><init>(Ljava/lang/String;Ljava/io/Serializable;Landroid/animation/TimeInterpolator;J)V

    invoke-direct {p1, v0, p0}, Lsy;-><init>(Lz02;Lz51;)V

    iput-object p1, p0, Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;->mt:Lb12;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 43
    new-instance p1, Lb12;

    .line 44
    new-instance v0, Lz02;

    const/4 p2, 0x0

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3e99999a    # 0.3f

    invoke-direct {v3, v5, p2, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v4, 0x14d

    .line 46
    const-string/jumbo v1, "rect_progress"

    invoke-direct/range {v0 .. v5}, Lz02;-><init>(Ljava/lang/String;Ljava/io/Serializable;Landroid/animation/TimeInterpolator;J)V

    .line 47
    invoke-direct {p1, v0, p0}, Lsy;-><init>(Lz02;Lz51;)V

    .line 48
    iput-object p1, p0, Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;->mt:Lb12;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    new-instance p1, Lb12;

    .line 51
    new-instance v0, Lz02;

    const/4 p2, 0x0

    .line 52
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const p3, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x3f800000    # 1.0f

    const v4, 0x3e99999a    # 0.3f

    invoke-direct {v3, v4, p2, p3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v4, 0x14d

    .line 53
    const-string/jumbo v1, "rect_progress"

    invoke-direct/range {v0 .. v5}, Lz02;-><init>(Ljava/lang/String;Ljava/io/Serializable;Landroid/animation/TimeInterpolator;J)V

    .line 54
    invoke-direct {p1, v0, p0}, Lsy;-><init>(Lz02;Lz51;)V

    .line 55
    iput-object p1, p0, Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;->mt:Lb12;

    return-void
.end method


# virtual methods
.method public final et(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->getRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getPass(I)Lcom/oplus/vfxsdk/naive/coe/engine/Pass;

    move-result-object p0

    if-eqz p0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getProcessParameter()Lb12;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;->mt:Lb12;

    return-object p0
.end method

.method public final initRenderer()V
    .locals 1

    new-instance v0, Lq10;

    invoke-direct {v0, p0}, Lq10;-><init>(Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;)V

    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->setRenderer(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;)V

    return-void
.end method

.method public final yo(Lrz;Ljava/lang/String;Ljava/lang/Float;I)V
    .locals 0

    invoke-static {p0, p2, p3}, Lz82;->ui(Lz51;Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method
