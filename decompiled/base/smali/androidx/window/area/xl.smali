.class public final synthetic Landroidx/window/area/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/window/extensions/core/util/function/Consumer;


# instance fields
.field public synthetic el:Lk52;

.field public synthetic mt:Landroidx/window/area/WindowAreaControllerImpl;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/window/area/xl;->mt:Landroidx/window/area/WindowAreaControllerImpl;

    iget-object p0, p0, Landroidx/window/area/xl;->el:Lk52;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Landroidx/window/area/WindowAreaControllerImpl$windowAreaInfos$1;->mt(Landroidx/window/area/WindowAreaControllerImpl;Lk52;Ljava/lang/Integer;)V

    return-void
.end method
