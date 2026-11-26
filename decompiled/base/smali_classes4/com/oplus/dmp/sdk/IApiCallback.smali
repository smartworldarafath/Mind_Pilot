.class public interface abstract Lcom/oplus/dmp/sdk/IApiCallback;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/IApiCallback$_Parcel;,
        Lcom/oplus/dmp/sdk/IApiCallback$Stub;,
        Lcom/oplus/dmp/sdk/IApiCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.oplus.dmp.sdk.IApiCallback"


# virtual methods
.method public abstract onResult(ILjava/lang/String;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
