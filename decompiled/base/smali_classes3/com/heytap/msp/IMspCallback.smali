.class public interface abstract Lcom/heytap/msp/IMspCallback;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/msp/IMspCallback$Stub;,
        Lcom/heytap/msp/IMspCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract callback(Lcom/heytap/msp/MspResponse;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
