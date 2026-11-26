.class public final Lcom/oplus/aiassistant/home/ui/utils/ViewBindingAdapterKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroid/view/View;",
        "view",
        "",
        "type",
        "Lay2;",
        "setPressFeedback",
        "(Landroid/view/View;I)V",
        "aiAssistantHome_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final setPressFeedback(Landroid/view/View;I)V
    .locals 6
    .annotation runtime Landroidx/databinding/BindingAdapter;
        value = {
            "press_feedback"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->INSTANCE:Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->setPressFeedbackAnimator$default(Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method
