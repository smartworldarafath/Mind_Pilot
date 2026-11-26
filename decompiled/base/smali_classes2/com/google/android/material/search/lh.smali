.class public final synthetic Lcom/google/android/material/search/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/google/android/material/search/SearchBar;

.field public synthetic eu:Landroid/view/View;

.field public synthetic ix:Z

.field public synthetic mt:Lcom/google/android/material/search/SearchBarAnimationHelper;

.field public synthetic xd:Lcom/google/android/material/appbar/AppBarLayout;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/search/lh;->mt:Lcom/google/android/material/search/SearchBarAnimationHelper;

    iget-object v1, p0, Lcom/google/android/material/search/lh;->el:Lcom/google/android/material/search/SearchBar;

    iget-object v2, p0, Lcom/google/android/material/search/lh;->eu:Landroid/view/View;

    iget-object v3, p0, Lcom/google/android/material/search/lh;->xd:Lcom/google/android/material/appbar/AppBarLayout;

    iget-boolean p0, p0, Lcom/google/android/material/search/lh;->ix:Z

    invoke-static {v0, v1, v2, v3, p0}, Lcom/google/android/material/search/SearchBarAnimationHelper;->of(Lcom/google/android/material/search/SearchBarAnimationHelper;Lcom/google/android/material/search/SearchBar;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Z)V

    return-void
.end method
