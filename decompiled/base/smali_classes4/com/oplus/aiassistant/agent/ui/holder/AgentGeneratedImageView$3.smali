.class public final Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$3;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;-><init>(Landroid/content/Context;Lex0;Lex0;Lex0;Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageDisplayMode;ZLcx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$3",
        "Landroid/view/ViewOutlineProvider;",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/Outline;",
        "outline",
        "Lay2;",
        "getOutline",
        "(Landroid/view/View;Landroid/graphics/Outline;)V",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$3;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v1, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$3;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->access$imageCornerRadiusDp(Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;)F

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->access$dpFloat(Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;F)F

    move-result v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Outline;->setEmpty()V

    return-void
.end method
