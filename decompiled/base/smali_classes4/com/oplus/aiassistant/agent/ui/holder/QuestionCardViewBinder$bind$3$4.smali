.class public final Lcom/oplus/aiassistant/agent/ui/holder/QuestionCardViewBinder$bind$3$4;
.super Landroid/view/View$AccessibilityDelegate;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/holder/QuestionCardViewBinder;->bind(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;Lsx0;Lex0;Lex0;Ljava/lang/String;Ltx0;)Landroid/view/View;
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
        "com/oplus/aiassistant/agent/ui/holder/QuestionCardViewBinder$bind$3$4",
        "Landroid/view/View$AccessibilityDelegate;",
        "Landroid/view/View;",
        "host",
        "Landroid/view/accessibility/AccessibilityNodeInfo;",
        "info",
        "Lay2;",
        "onInitializeAccessibilityNodeInfo",
        "(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V",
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
.field final synthetic $card:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

.field final synthetic $index:I

.field final synthetic $multiple:Z


# direct methods
.method public constructor <init>(ZLcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;I)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/QuestionCardViewBinder$bind$3$4;->$multiple:Z

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/QuestionCardViewBinder$bind$3$4;->$card:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/holder/QuestionCardViewBinder$bind$3$4;->$index:I

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/QuestionCardViewBinder$bind$3$4;->$multiple:Z

    if-eqz p1, :cond_0

    const-string p1, "android.widget.CheckBox"

    goto :goto_0

    :cond_0
    const-string p1, "android.widget.RadioButton"

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/QuestionCardViewBinder$bind$3$4;->$card:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->getSelectedIndices()Ljava/util/Set;

    move-result-object p1

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/QuestionCardViewBinder$bind$3$4;->$index:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void
.end method
