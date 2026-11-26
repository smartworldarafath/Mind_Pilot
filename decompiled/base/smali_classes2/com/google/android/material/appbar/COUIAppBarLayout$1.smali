.class Lcom/google/android/material/appbar/COUIAppBarLayout$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/appbar/COUIAppBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/appbar/COUIAppBarLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$1;->this$0:Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$1;->this$0:Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/COUIAppBarLayout;->onWindowInsetChanged(Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method
