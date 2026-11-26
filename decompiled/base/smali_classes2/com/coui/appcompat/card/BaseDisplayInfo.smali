.class public Lcom/coui/appcompat/card/BaseDisplayInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0008\u0011\u0008\u0016\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001b\u0010\u000b\u001a\u00020\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0011\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001bR\"\u0010\u001e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010\u0010R\"\u0010#\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u001f\u001a\u0004\u0008$\u0010!\"\u0004\u0008%\u0010\u0010R\"\u0010&\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u001f\u001a\u0004\u0008\'\u0010!\"\u0004\u0008(\u0010\u0010\u00a8\u0006)"
    }
    d2 = {
        "Lcom/coui/appcompat/card/BaseDisplayInfo;",
        "",
        "",
        "title",
        "summary",
        "<init>",
        "(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V",
        "",
        "",
        "choices",
        "Lay2;",
        "setChoices",
        "([Ljava/lang/String;)V",
        "",
        "index",
        "setSelectedChoice",
        "(I)V",
        "Ljava/lang/CharSequence;",
        "getTitle",
        "()Ljava/lang/CharSequence;",
        "setTitle",
        "(Ljava/lang/CharSequence;)V",
        "getSummary",
        "setSummary",
        "",
        "Ljava/util/List;",
        "getChoices",
        "()Ljava/util/List;",
        "animTitles",
        "getAnimTitles",
        "selectedIndex",
        "I",
        "getSelectedIndex",
        "()I",
        "setSelectedIndex",
        "animHeight",
        "getAnimHeight",
        "setAnimHeight",
        "animWidth",
        "getAnimWidth",
        "setAnimWidth",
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
.field private animHeight:I

.field private final animTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private animWidth:I

.field private final choices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private selectedIndex:I

.field private summary:Ljava/lang/CharSequence;

.field private title:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->title:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->summary:Ljava/lang/CharSequence;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->choices:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->animTitles:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAnimHeight()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->animHeight:I

    return p0
.end method

.method public final getAnimTitles()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->animTitles:Ljava/util/List;

    return-object p0
.end method

.method public final getAnimWidth()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->animWidth:I

    return p0
.end method

.method public final getChoices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->choices:Ljava/util/List;

    return-object p0
.end method

.method public final getSelectedIndex()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->selectedIndex:I

    return p0
.end method

.method public final getSummary()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->summary:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->title:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final setAnimHeight(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->animHeight:I

    return-void
.end method

.method public final setAnimWidth(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->animWidth:I

    return-void
.end method

.method public final setChoices([Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->choices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->choices:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p1}, Lf40;->us(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectedChoice(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->selectedIndex:I

    return-void
.end method

.method public final setSelectedIndex(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->selectedIndex:I

    return-void
.end method

.method public final setSummary(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->summary:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/card/BaseDisplayInfo;->title:Ljava/lang/CharSequence;

    return-void
.end method
