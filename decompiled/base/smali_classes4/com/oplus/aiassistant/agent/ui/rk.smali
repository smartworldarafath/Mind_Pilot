.class public final synthetic Lcom/oplus/aiassistant/agent/ui/rk;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$Presentation;

.field public synthetic eu:Z

.field public synthetic mt:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

.field public synthetic xd:Ljava/lang/Integer;


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/rk;->mt:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/rk;->el:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$Presentation;

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/rk;->eu:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/rk;->xd:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->xl(Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$Presentation;ZLjava/lang/Integer;)Z

    move-result p0

    return p0
.end method
