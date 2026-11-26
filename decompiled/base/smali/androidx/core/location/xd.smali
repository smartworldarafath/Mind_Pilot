.class public final synthetic Landroidx/core/location/xd;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:I

.field public synthetic mt:Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;

.field public synthetic xd:Landroid/os/Bundle;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/core/location/xd;->mt:Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;

    iget-object v1, p0, Landroidx/core/location/xd;->el:Ljava/lang/String;

    iget v2, p0, Landroidx/core/location/xd;->eu:I

    iget-object p0, p0, Landroidx/core/location/xd;->xd:Landroid/os/Bundle;

    invoke-static {v0, v1, v2, p0}, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->of(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method
