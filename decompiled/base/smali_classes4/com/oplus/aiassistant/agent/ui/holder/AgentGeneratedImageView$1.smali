.class public final Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable$OnProgressStateAnimatorListener;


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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$1",
        "Lcom/coui/appcompat/progressbar/COUICircularProgressDrawable$OnProgressStateAnimatorListener;",
        "Lay2;",
        "onErrorAnimationEnd",
        "()V",
        "onRecoverAnimationEnd",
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

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorAnimationEnd()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->access$getStatusSynchronizer$p(Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;)Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageStatusSynchronizer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageStatusSynchronizer;->sync()V

    return-void
.end method

.method public onRecoverAnimationEnd()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->access$getStatusSynchronizer$p(Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;)Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageStatusSynchronizer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageStatusSynchronizer;->sync()V

    return-void
.end method
