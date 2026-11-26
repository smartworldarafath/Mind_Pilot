.class public final Lcom/oplus/aiassistant/home/feature/aimemory/BillForReferenceKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toBillReferItem",
        "Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;",
        "Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;",
        "aiAssistantHome_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toBillReferItem(Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;)Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;->getTransactionTime()J

    move-result-wide v0

    const-string/jumbo v2, "yyyy/M/d"

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/home/util/TimeUtils;->getDate(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;->getMerchantName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    const-string v2, " | "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;->getBillId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;->getFormatAmount()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v3, 0x2

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method
