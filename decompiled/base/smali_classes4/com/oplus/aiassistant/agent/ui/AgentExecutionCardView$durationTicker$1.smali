.class public final Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardView$durationTicker$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/AgentExecutionCardView$durationTicker$1",
        "Ljava/lang/Runnable;",
        "Lay2;",
        "run",
        "()V",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardView$durationTicker$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardView$durationTicker$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardView;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardView;->access$updateDuration(Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardView;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardView$durationTicker$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardView;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
