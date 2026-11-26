.class public final Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfigExtensionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroid/widget/TextView;",
        "Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;",
        "config",
        "Lay2;",
        "setTableAdditionalConfig",
        "(Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;)V",
        "getTableAdditionalConfig",
        "(Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;",
        "markdown_release"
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
.method public static final getTableAdditionalConfig(Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/markdown/R$id;->markdown_table_additional_config:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final setTableAdditionalConfig(Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/markdown/R$id;->markdown_table_additional_config:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
