.class public final synthetic Lcom/oplus/aiassistant/attachment/cloud/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

.field public synthetic eu:Ljava/lang/String;

.field public synthetic ix:Ljava/lang/String;

.field public final synthetic mt:I

.field public synthetic xd:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/attachment/cloud/vu;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/oplus/aiassistant/attachment/cloud/vu;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/vu;->el:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/vu;->eu:Ljava/lang/String;

    iget v3, p0, Lcom/oplus/aiassistant/attachment/cloud/vu;->xd:I

    iget-object v4, p0, Lcom/oplus/aiassistant/attachment/cloud/vu;->ix:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object v6, p2

    check-cast v6, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->of(Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/vu;->el:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/vu;->eu:Ljava/lang/String;

    iget v2, p0, Lcom/oplus/aiassistant/attachment/cloud/vu;->xd:I

    iget-object v3, p0, Lcom/oplus/aiassistant/attachment/cloud/vu;->ix:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    move-object v5, p2

    check-cast v5, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->el(Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
