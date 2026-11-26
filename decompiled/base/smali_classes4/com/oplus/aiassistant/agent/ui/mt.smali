.class public final synthetic Lcom/oplus/aiassistant/agent/ui/mt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public synthetic mt:Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/mt;->mt:Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->of(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method
