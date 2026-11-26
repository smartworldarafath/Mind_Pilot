.class public final Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$bindAskUserLabel$updater$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bindAskUserLabel(Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;)V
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
        "com/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$bindAskUserLabel$updater$1",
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
.field final synthetic $deadlineAtMs:Ljava/lang/Long;

.field final synthetic $this_bindAskUserLabel:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$bindAskUserLabel$updater$1;->$deadlineAtMs:Ljava/lang/Long;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$bindAskUserLabel$updater$1;->$this_bindAskUserLabel:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$bindAskUserLabel$updater$1;->$deadlineAtMs:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    cmp-long v2, v0, v2

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$bindAskUserLabel$updater$1;->$this_bindAskUserLabel:Landroid/widget/TextView;

    if-nez v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/common/R$string;->post_login_sync_continue:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$bindAskUserLabel$updater$1;->$this_bindAskUserLabel:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$bindAskUserLabel$updater$1;->$this_bindAskUserLabel:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_1
    const-wide/16 v4, 0x3e7

    add-long/2addr v4, v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_continue_countdown:I

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v8, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$bindAskUserLabel$updater$1;->$this_bindAskUserLabel:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$bindAskUserLabel$updater$1;->$this_bindAskUserLabel:Landroid/widget/TextView;

    cmp-long v3, v0, v6

    if-lez v3, :cond_2

    move-wide v0, v6

    :cond_2
    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
