.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanelKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000f\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u0082\u0010\u00a8\u0006\u0003"
    }
    d2 = {
        "findFragmentActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "Landroid/content/Context;",
        "aiAssistantAgent_release"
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
.method public static final synthetic access$findFragmentActivity(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanelKt;->findFragmentActivity(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method private static final findFragmentActivity(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
