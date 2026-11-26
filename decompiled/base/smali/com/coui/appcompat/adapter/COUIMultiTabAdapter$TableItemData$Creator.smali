.class public final Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-eq v2, p0, :cond_0

    sget-object v3, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_1

    move-object v3, v2

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v1

    :goto_1
    if-eq v4, p0, :cond_2

    sget-object v5, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-eq v1, p0, :cond_4

    const-class v4, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->valueOf(Ljava/lang/String;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    move-result-object p0

    new-instance p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    invoke-direct {p1, v0, v3, v2, p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)V

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 109
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 0

    .line 5
    new-array p0, p1, [Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Creator;->newArray(I)[Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    move-result-object p0

    return-object p0
.end method
