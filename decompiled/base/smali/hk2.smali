.class public final synthetic Lhk2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public synthetic el:Landroid/app/Activity;

.field public synthetic mt:Landroidx/window/layout/adapter/sidecar/SidecarCompat;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lhk2;->mt:Landroidx/window/layout/adapter/sidecar/SidecarCompat;

    iget-object p0, p0, Lhk2;->el:Landroid/app/Activity;

    check-cast p1, Landroid/content/res/Configuration;

    invoke-static {v0, p0, p1}, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->xl(Landroidx/window/layout/adapter/sidecar/SidecarCompat;Landroid/app/Activity;Landroid/content/res/Configuration;)V

    return-void
.end method
