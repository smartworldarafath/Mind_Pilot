.class public final synthetic Ls21;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Landroidx/fragment/app/FragmentResultListener;
.implements Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;
.implements Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;


# instance fields
.field public synthetic mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    iget-object p0, p0, Ls21;->mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->ea(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public onEditToolbarItemSelected(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V
    .locals 0

    iget-object p0, p0, Ls21;->mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->bg(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V

    return-void
.end method

.method public onFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Ls21;->mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->oa(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public onLinkClicked(Landroid/view/View;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Ls21;->mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->qy(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
