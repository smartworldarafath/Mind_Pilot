.class public final synthetic Landroidx/core/location/eu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:I

.field public synthetic mt:Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/core/location/eu;->mt:Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;

    iget p0, p0, Landroidx/core/location/eu;->el:I

    invoke-static {v0, p0}, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->el(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;I)V

    return-void
.end method
