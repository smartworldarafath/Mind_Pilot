.class public abstract Lcn/hutool/core/swing/clipboard/StrClipboardListener;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lb30;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/awt/datatransfer/Clipboard;Ljava/awt/datatransfer/Transferable;)Ljava/awt/datatransfer/Transferable;
    .locals 1

    sget-object v0, Ljava/awt/datatransfer/DataFlavor;->stringFlavor:Ljava/awt/datatransfer/DataFlavor;

    invoke-interface {p2, v0}, Ljava/awt/datatransfer/Transferable;->isDataFlavorSupported(Ljava/awt/datatransfer/DataFlavor;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lc30;->lh(Ljava/awt/datatransfer/Transferable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcn/hutool/core/swing/clipboard/StrClipboardListener;->onChange(Ljava/awt/datatransfer/Clipboard;Ljava/lang/String;)Ljava/awt/datatransfer/Transferable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract onChange(Ljava/awt/datatransfer/Clipboard;Ljava/lang/String;)Ljava/awt/datatransfer/Transferable;
.end method
