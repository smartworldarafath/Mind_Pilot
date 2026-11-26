.class public final Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->syncAnswerContentSpacing()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Slot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\u008a\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J,\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0012J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot",
        "",
        "view",
        "Landroid/view/View;",
        "originalDp",
        "",
        "adjacentDp",
        "<init>",
        "(Landroid/view/View;II)V",
        "getView",
        "()Landroid/view/View;",
        "getOriginalDp",
        "()I",
        "getAdjacentDp",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Landroid/view/View;II)Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final adjacentDp:I

.field private final originalDp:I

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->view:Landroid/view/View;

    iput p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->originalDp:I

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->adjacentDp:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;Landroid/view/View;IIILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->view:Landroid/view/View;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->originalDp:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->adjacentDp:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->copy(Landroid/view/View;II)Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->view:Landroid/view/View;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->originalDp:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->adjacentDp:I

    return p0
.end method

.method public final copy(Landroid/view/View;II)Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;-><init>(Landroid/view/View;II)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->view:Landroid/view/View;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->view:Landroid/view/View;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->originalDp:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->originalDp:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->adjacentDp:I

    iget p1, p1, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->adjacentDp:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAdjacentDp()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->adjacentDp:I

    return p0
.end method

.method public final getOriginalDp()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->originalDp:I

    return p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->view:Landroid/view/View;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->view:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->originalDp:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->adjacentDp:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->view:Landroid/view/View;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->originalDp:I

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$syncAnswerContentSpacing$Slot;->adjacentDp:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Slot(view="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalDp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adjacentDp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
