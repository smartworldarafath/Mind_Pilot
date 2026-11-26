.class public final Lcom/coui/appcompat/card/AnimDisplayInfo;
.super Lcom/coui/appcompat/card/BaseDisplayInfo;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B-\u0008\u0016\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0008B)\u0008\u0016\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000cB#\u0008\u0016\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0002\u0010\u000eB#\u0008\u0016\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0002\u0010\u0010B)\u0008\u0016\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0002\u0010\u0011B-\u0008\u0016\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0012B\u0019\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0002\u0010\u0013R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/coui/appcompat/card/AnimDisplayInfo;",
        "Lcom/coui/appcompat/card/BaseDisplayInfo;",
        "animResources",
        "",
        "",
        "choices",
        "",
        "selectedIndex",
        "([Ljava/lang/Integer;[Ljava/lang/String;I)V",
        "title",
        "",
        "summary",
        "([Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V",
        "animTitles",
        "([Ljava/lang/Integer;[Ljava/lang/String;)V",
        "animAssets",
        "([Ljava/lang/String;[Ljava/lang/String;)V",
        "([Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V",
        "([Ljava/lang/String;[Ljava/lang/String;I)V",
        "(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V",
        "",
        "getAnimAssets",
        "()Ljava/util/List;",
        "getAnimResources",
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
.field private final animAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final animResources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 54
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/coui/appcompat/card/AnimDisplayInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/card/BaseDisplayInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animResources:Ljava/util/List;

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animAssets:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILrb0;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    .line 40
    const-string v0, ""

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/card/AnimDisplayInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/card/AnimDisplayInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 52
    iget-object p2, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animResources:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 53
    iget-object p0, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animResources:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p1}, Lf40;->us(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILrb0;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    .line 50
    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/card/AnimDisplayInfo;-><init>([Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Integer;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/card/AnimDisplayInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animResources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animResources:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lf40;->us(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimTitles()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimTitles()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p2}, Lf40;->us(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Integer;[Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/card/AnimDisplayInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animResources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animResources:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lf40;->us(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/card/BaseDisplayInfo;->setChoices([Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/card/BaseDisplayInfo;->setSelectedIndex(I)V

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Integer;[Ljava/lang/String;IILrb0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 44
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/card/AnimDisplayInfo;-><init>([Ljava/lang/Integer;[Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/card/AnimDisplayInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 62
    iget-object p2, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animAssets:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 63
    iget-object p0, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animAssets:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p1}, Lf40;->us(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILrb0;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    .line 60
    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/card/AnimDisplayInfo;-><init>([Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/card/AnimDisplayInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animAssets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animAssets:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lf40;->us(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 58
    invoke-virtual {p0}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimTitles()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimTitles()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p2}, Lf40;->us(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/card/AnimDisplayInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 66
    iget-object v0, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animAssets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animAssets:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lf40;->us(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 68
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/card/BaseDisplayInfo;->setChoices([Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/card/BaseDisplayInfo;->setSelectedIndex(I)V

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;[Ljava/lang/String;IILrb0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 64
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/card/AnimDisplayInfo;-><init>([Ljava/lang/String;[Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getAnimAssets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animAssets:Ljava/util/List;

    return-object p0
.end method

.method public final getAnimResources()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/card/AnimDisplayInfo;->animResources:Ljava/util/List;

    return-object p0
.end method
