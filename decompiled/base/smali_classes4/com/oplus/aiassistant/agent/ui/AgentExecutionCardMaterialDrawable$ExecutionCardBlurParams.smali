.class final Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$ExecutionCardBlurParams;
.super Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExecutionCardBlurParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\n\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$ExecutionCardBlurParams;",
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;",
        "radiusPx",
        "",
        "<init>",
        "(F)V",
        "getColorLayer1",
        "",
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


# direct methods
.method public constructor <init>(F)V
    .locals 1

    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-direct {p0, p1, v0, v0}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;-><init>(FLandroid/graphics/BlendMode;Landroid/graphics/BlendMode;)V

    return-void
.end method


# virtual methods
.method public getColorLayer1(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getColorLayer2(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
