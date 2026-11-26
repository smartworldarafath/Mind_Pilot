.class public final Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static allowedExtensions(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;->access$allowedExtensions$jd(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static documentPolicy(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;)Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;->access$documentPolicy$jd(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;)Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    move-result-object p0

    return-object p0
.end method

.method public static isPresetMode(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;->access$isPresetMode$jd(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;)Z

    move-result p0

    return p0
.end method

.method public static loadDocumentEntries(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;->access$loadDocumentEntries$jd(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static notifyDocumentsReady(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;->access$notifyDocumentsReady$jd(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;Ljava/util/List;)V

    return-void
.end method
