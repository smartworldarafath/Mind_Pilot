.class public final Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;-><init>(ILjava/lang/String;ZI)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;
    .locals 0

    .line 5
    new-array p0, p1, [Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Creator;->newArray(I)[Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    move-result-object p0

    return-object p0
.end method
