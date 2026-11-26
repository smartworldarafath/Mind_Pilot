.class final Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$MaterialSpec;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaterialSpec"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0002\u0018\u00002\u00020\u0001B3\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$MaterialSpec;",
        "",
        "fillLayers",
        "",
        "Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$FillLayer;",
        "innerShadowLayers",
        "Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;",
        "innerShadowBlendMode",
        "Landroid/graphics/BlendMode;",
        "pauseStrokeColor",
        "",
        "<init>",
        "([Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$FillLayer;[Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;Landroid/graphics/BlendMode;I)V",
        "getFillLayers",
        "()[Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$FillLayer;",
        "[Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$FillLayer;",
        "getInnerShadowLayers",
        "()[Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;",
        "[Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;",
        "getInnerShadowBlendMode",
        "()Landroid/graphics/BlendMode;",
        "getPauseStrokeColor",
        "()I",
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
.field private final fillLayers:[Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$FillLayer;

.field private final innerShadowBlendMode:Landroid/graphics/BlendMode;

.field private final innerShadowLayers:[Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;

.field private final pauseStrokeColor:I


# direct methods
.method public constructor <init>([Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$FillLayer;[Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;Landroid/graphics/BlendMode;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$MaterialSpec;->fillLayers:[Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$FillLayer;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$MaterialSpec;->innerShadowLayers:[Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$MaterialSpec;->innerShadowBlendMode:Landroid/graphics/BlendMode;

    iput p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$MaterialSpec;->pauseStrokeColor:I

    return-void
.end method


# virtual methods
.method public final getFillLayers()[Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$FillLayer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$MaterialSpec;->fillLayers:[Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$FillLayer;

    return-object p0
.end method

.method public final getInnerShadowBlendMode()Landroid/graphics/BlendMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$MaterialSpec;->innerShadowBlendMode:Landroid/graphics/BlendMode;

    return-object p0
.end method

.method public final getInnerShadowLayers()[Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$MaterialSpec;->innerShadowLayers:[Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;

    return-object p0
.end method

.method public final getPauseStrokeColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$MaterialSpec;->pauseStrokeColor:I

    return p0
.end method
