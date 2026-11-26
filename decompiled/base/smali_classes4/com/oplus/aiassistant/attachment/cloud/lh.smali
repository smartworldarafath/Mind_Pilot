.class public final synthetic Lcom/oplus/aiassistant/attachment/cloud/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic mt:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/attachment/cloud/lh;->mt:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->xd(ILjava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0
.end method
