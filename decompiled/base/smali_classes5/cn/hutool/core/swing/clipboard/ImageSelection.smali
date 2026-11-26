.class public Lcn/hutool/core/swing/clipboard/ImageSelection;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/awt/datatransfer/Transferable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final image:Ljava/awt/Image;


# direct methods
.method public constructor <init>(Ljava/awt/Image;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/hutool/core/swing/clipboard/ImageSelection;->image:Ljava/awt/Image;

    return-void
.end method


# virtual methods
.method public getTransferData(Ljava/awt/datatransfer/DataFlavor;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/awt/datatransfer/UnsupportedFlavorException;
        }
    .end annotation

    sget-object v0, Ljava/awt/datatransfer/DataFlavor;->imageFlavor:Ljava/awt/datatransfer/DataFlavor;

    invoke-virtual {v0, p1}, Ljava/awt/datatransfer/DataFlavor;->equals(Ljava/awt/datatransfer/DataFlavor;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/hutool/core/swing/clipboard/ImageSelection;->image:Ljava/awt/Image;

    return-object p0

    :cond_0
    new-instance p0, Ljava/awt/datatransfer/UnsupportedFlavorException;

    invoke-direct {p0, p1}, Ljava/awt/datatransfer/UnsupportedFlavorException;-><init>(Ljava/awt/datatransfer/DataFlavor;)V

    throw p0
.end method

.method public getTransferDataFlavors()[Ljava/awt/datatransfer/DataFlavor;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/awt/datatransfer/DataFlavor;

    const/4 v0, 0x0

    sget-object v1, Ljava/awt/datatransfer/DataFlavor;->imageFlavor:Ljava/awt/datatransfer/DataFlavor;

    aput-object v1, p0, v0

    return-object p0
.end method

.method public isDataFlavorSupported(Ljava/awt/datatransfer/DataFlavor;)Z
    .locals 0

    sget-object p0, Ljava/awt/datatransfer/DataFlavor;->imageFlavor:Ljava/awt/datatransfer/DataFlavor;

    invoke-virtual {p0, p1}, Ljava/awt/datatransfer/DataFlavor;->equals(Ljava/awt/datatransfer/DataFlavor;)Z

    move-result p0

    return p0
.end method
