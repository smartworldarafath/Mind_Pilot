.class final Lcom/oplus/aiassistant/agent/awesomecases/CloseDarkerSecondaryBlurParams;
.super Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1d
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0003\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u000f\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/CloseDarkerSecondaryBlurParams;",
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;",
        "radius",
        "",
        "blendLayer1",
        "Landroid/graphics/BlendMode;",
        "blendLayer2",
        "colorLayer1",
        "",
        "colorLayer2",
        "<init>",
        "(FLandroid/graphics/BlendMode;Landroid/graphics/BlendMode;II)V",
        "getColorLayer1",
        "context",
        "Landroid/content/Context;",
        "getColorLayer2",
        "aiAssistantAgent_release"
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
.field private final colorLayer1:I

.field private final colorLayer2:I


# direct methods
.method public constructor <init>(FLandroid/graphics/BlendMode;Landroid/graphics/BlendMode;II)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;-><init>(FLandroid/graphics/BlendMode;Landroid/graphics/BlendMode;)V

    iput p4, p0, Lcom/oplus/aiassistant/agent/awesomecases/CloseDarkerSecondaryBlurParams;->colorLayer1:I

    iput p5, p0, Lcom/oplus/aiassistant/agent/awesomecases/CloseDarkerSecondaryBlurParams;->colorLayer2:I

    return-void
.end method


# virtual methods
.method public getColorLayer1(Landroid/content/Context;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/CloseDarkerSecondaryBlurParams;->colorLayer1:I

    return p0
.end method

.method public getColorLayer2(Landroid/content/Context;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/CloseDarkerSecondaryBlurParams;->colorLayer2:I

    return p0
.end method
