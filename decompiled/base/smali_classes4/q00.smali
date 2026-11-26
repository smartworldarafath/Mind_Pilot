.class public final synthetic Lq00;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public synthetic mt:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    iget-object p0, p0, Lq00;->mt:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->de(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public onSegmentSelected(I)V
    .locals 0

    iget-object p0, p0, Lq00;->mt:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->iu(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;I)V

    return-void
.end method
