.class Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$1;->this$0:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$1;->this$0:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    invoke-static {p1}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->access$000(Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$1;->this$0:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->onDividerChanged()V

    :cond_0
    return-void
.end method
