.class public final Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;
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
.method public static onFootnoteClicked(Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;Landroid/view/View;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;->access$onFootnoteClicked$jd(Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public static onImageClicked(Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;->access$onImageClicked$jd(Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onLinkClicked(Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;Landroid/view/View;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;->access$onLinkClicked$jd(Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;Landroid/view/View;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method
