.class public final Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;",
        "",
        "title",
        "Landroid/widget/TextView;",
        "locationRow",
        "Landroid/view/View;",
        "locationIcon",
        "Landroid/widget/ImageView;",
        "locationText",
        "<init>",
        "(Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V",
        "getTitle",
        "()Landroid/widget/TextView;",
        "getLocationRow",
        "()Landroid/view/View;",
        "getLocationIcon",
        "()Landroid/widget/ImageView;",
        "getLocationText",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final locationIcon:Landroid/widget/ImageView;

.field private final locationRow:Landroid/view/View;

.field private final locationText:Landroid/widget/TextView;

.field private final title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->title:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationRow:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationIcon:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationText:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->title:Landroid/widget/TextView;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationRow:Landroid/view/View;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationIcon:Landroid/widget/ImageView;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationText:Landroid/widget/TextView;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->copy(Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->title:Landroid/widget/TextView;

    return-object p0
.end method

.method public final component2()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationRow:Landroid/view/View;

    return-object p0
.end method

.method public final component3()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final component4()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final copy(Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;-><init>(Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->title:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->title:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationRow:Landroid/view/View;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationRow:Landroid/view/View;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationIcon:Landroid/widget/ImageView;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationIcon:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationText:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationText:Landroid/widget/TextView;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLocationIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getLocationRow()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationRow:Landroid/view/View;

    return-object p0
.end method

.method public final getLocationText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getTitle()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->title:Landroid/widget/TextView;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationRow:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationText:Landroid/widget/TextView;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->title:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationRow:Landroid/view/View;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationIcon:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;->locationText:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CardPhotoSingleRowHandle(title="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", locationRow="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", locationIcon="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", locationText="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
