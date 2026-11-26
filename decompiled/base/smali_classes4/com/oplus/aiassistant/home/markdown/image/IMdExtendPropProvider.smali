.class public interface abstract Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\u0010\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;",
        "",
        "getTextView",
        "Landroid/widget/TextView;",
        "getMarkdownCardInfos",
        "",
        "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
        "getMaxContentWidth",
        "",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$getMaxContentWidth$jd(Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;)I
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;->getMaxContentWidth()I

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract getMarkdownCardInfos()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
            ">;"
        }
    .end annotation
.end method

.method public getMaxContentWidth()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getTextView()Landroid/widget/TextView;
.end method
