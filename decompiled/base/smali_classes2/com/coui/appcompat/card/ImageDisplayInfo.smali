.class public final Lcom/coui/appcompat/card/ImageDisplayInfo;
.super Lcom/coui/appcompat/card/BaseDisplayInfo;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B#\u0008\u0016\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0002\u0010\u0007B#\u0008\u0016\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t\u00a2\u0006\u0002\u0010\nB\'\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\u000eR\u0019\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/coui/appcompat/card/ImageDisplayInfo;",
        "Lcom/coui/appcompat/card/BaseDisplayInfo;",
        "imageResources",
        "",
        "",
        "choices",
        "",
        "([Ljava/lang/Integer;[Ljava/lang/String;)V",
        "animTitles",
        "",
        "([Ljava/lang/Integer;Ljava/util/List;)V",
        "title",
        "",
        "summary",
        "([Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V",
        "getImageResources",
        "()[Ljava/lang/Integer;",
        "[Ljava/lang/Integer;",
        "coui-support-card_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final imageResources:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>([Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/card/BaseDisplayInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 29
    iput-object p1, p0, Lcom/coui/appcompat/card/ImageDisplayInfo;->imageResources:[Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILrb0;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    .line 33
    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/card/ImageDisplayInfo;-><init>([Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-direct {p0, p1, v0, v0}, Lcom/coui/appcompat/card/ImageDisplayInfo;-><init>([Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimTitles()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimTitles()Ljava/util/List;

    move-result-object p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>([Ljava/lang/Integer;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const-string v0, ""

    .line 31
    invoke-direct {p0, p1, v0, v0}, Lcom/coui/appcompat/card/ImageDisplayInfo;-><init>([Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 32
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/card/BaseDisplayInfo;->setChoices([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getImageResources()[Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/card/ImageDisplayInfo;->imageResources:[Ljava/lang/Integer;

    return-object p0
.end method
