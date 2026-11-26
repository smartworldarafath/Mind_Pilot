.class public final synthetic Lww0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/fragment/app/FragmentOnAttachListener;


# instance fields
.field public synthetic el:Landroidx/navigation/fragment/FragmentNavigator;

.field public synthetic mt:Landroidx/navigation/NavigatorState;


# virtual methods
.method public final onAttachFragment(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, Lww0;->mt:Landroidx/navigation/NavigatorState;

    iget-object p0, p0, Lww0;->el:Landroidx/navigation/fragment/FragmentNavigator;

    invoke-static {v0, p0, p1, p2}, Landroidx/navigation/fragment/FragmentNavigator;->lh(Landroidx/navigation/NavigatorState;Landroidx/navigation/fragment/FragmentNavigator;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
