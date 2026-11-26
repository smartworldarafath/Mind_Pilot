.class public interface abstract Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback$Companion;,
        Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014J-\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ+\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;",
        "",
        "Landroid/view/View;",
        "view",
        "",
        "",
        "params",
        "",
        "onLinkClicked",
        "(Landroid/view/View;Ljava/util/Map;)Z",
        "",
        "",
        "indexList",
        "Lay2;",
        "onFootnoteClicked",
        "(Landroid/view/View;Ljava/util/List;)V",
        "url",
        "description",
        "onImageClicked",
        "(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V",
        "Companion",
        "markdown_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback$Companion;

.field public static final PARAM_KEY_LINK:Ljava/lang/String; = "link"

.field public static final PARAM_KEY_SOURCE:Ljava/lang/String; = "source"

.field public static final PARAM_KEY_TEXT:Ljava/lang/String; = "text"

.field public static final SOURCE_TYPE_DASH_LINK:Ljava/lang/String; = "dash_link"

.field public static final SOURCE_TYPE_IMAGE_LINK:Ljava/lang/String; = "image_link"

.field public static final SOURCE_TYPE_LINK:Ljava/lang/String; = "link"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback$Companion;->$$INSTANCE:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback$Companion;

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;->Companion:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback$Companion;

    return-void
.end method

.method public static synthetic access$onFootnoteClicked$jd(Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;->onFootnoteClicked(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic access$onImageClicked$jd(Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;->onImageClicked(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onLinkClicked$jd(Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;Landroid/view/View;Ljava/util/Map;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;->onLinkClicked(Landroid/view/View;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public onFootnoteClicked(Landroid/view/View;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onImageClicked(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onLinkClicked(Landroid/view/View;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method
