.class final Lcom/oplus/aiassistant/common/ui/widget/DarkInputBlurParams;
.super Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/widget/DarkInputBlurParams;",
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;",
        "<init>",
        "()V",
        "getColorLayer1",
        "",
        "context",
        "Landroid/content/Context;",
        "getColorLayer2",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x41a00000    # 20.0f

    sget-object v1, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-direct {p0, v0, v1, v1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;-><init>(FLandroid/graphics/BlendMode;Landroid/graphics/BlendMode;)V

    return-void
.end method


# virtual methods
.method public getColorLayer1(Landroid/content/Context;)I
    .locals 0

    const p0, 0x1a1a1a

    const/16 p1, 0xb3

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceViewKt;->access$withAlpha(II)I

    move-result p0

    return p0
.end method

.method public getColorLayer2(Landroid/content/Context;)I
    .locals 0

    const/4 p0, -0x1

    const/16 p1, 0x8

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceViewKt;->access$withAlpha(II)I

    move-result p0

    return p0
.end method
