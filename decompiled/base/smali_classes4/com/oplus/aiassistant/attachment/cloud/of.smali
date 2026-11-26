.class public final synthetic Lcom/oplus/aiassistant/attachment/cloud/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

.field public synthetic eu:Ljava/lang/String;

.field public synthetic mt:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/of;->mt:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/of;->el:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/of;->eu:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->lh(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0
.end method
