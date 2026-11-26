.class Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$ClassLoaderCreator<",
        "Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState;
    .locals 1

    new-instance p0, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState;
    .locals 0

    .line 8
    new-instance p0, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState$1;->createFromParcel(Landroid/os/Parcel;)Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState$1;->createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState;
    .locals 0

    .line 5
    new-array p0, p1, [Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState$1;->newArray(I)[Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SavedState;

    move-result-object p0

    return-object p0
.end method
