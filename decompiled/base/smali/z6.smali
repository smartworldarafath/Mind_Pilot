.class public final synthetic Lz6;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:Landroidx/activity/result/ActivityResultCallback;

.field public synthetic mt:Landroidx/activity/result/ActivityResultRegistry;

.field public synthetic xd:Landroidx/activity/result/contract/ActivityResultContract;


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 6

    iget-object v0, p0, Lz6;->mt:Landroidx/activity/result/ActivityResultRegistry;

    iget-object v1, p0, Lz6;->el:Ljava/lang/String;

    iget-object v2, p0, Lz6;->eu:Landroidx/activity/result/ActivityResultCallback;

    iget-object v3, p0, Lz6;->xd:Landroidx/activity/result/contract/ActivityResultContract;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Landroidx/activity/result/ActivityResultRegistry;->of(Landroidx/activity/result/ActivityResultRegistry;Ljava/lang/String;Landroidx/activity/result/ActivityResultCallback;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
