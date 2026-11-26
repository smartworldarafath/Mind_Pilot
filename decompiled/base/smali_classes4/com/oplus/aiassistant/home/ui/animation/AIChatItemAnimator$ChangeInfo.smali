.class public final Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangeInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u001d\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B=\u0008\u0010\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\n\u0010\u001d\u001a\u00020\u001eH\u0096\u0080\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\t\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R\u001a\u0010\n\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u001a\u0010\u0016R\u001a\u0010\u000b\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014\"\u0004\u0008\u001c\u0010\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;",
        "",
        "oldHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "newHolder",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V",
        "fromX",
        "",
        "fromY",
        "toX",
        "toY",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V",
        "getOldHolder",
        "()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "setOldHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V",
        "getNewHolder",
        "setNewHolder",
        "getFromX",
        "()I",
        "setFromX",
        "(I)V",
        "getFromY",
        "setFromY",
        "getToX",
        "setToX",
        "getToY",
        "setToY",
        "toString",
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


# instance fields
.field private fromX:I

.field private fromY:I

.field private newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private oldHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private toX:I

.field private toY:I


# direct methods
.method private constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 14
    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iput p3, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->fromX:I

    iput p4, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->fromY:I

    iput p5, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->toX:I

    iput p6, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->toY:I

    return-void
.end method


# virtual methods
.method public final getFromX()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->fromX:I

    return p0
.end method

.method public final getFromY()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->fromY:I

    return p0
.end method

.method public final getNewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public final getOldHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public final getToX()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->toX:I

    return p0
.end method

.method public final getToY()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->toY:I

    return p0
.end method

.method public final setFromX(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->fromX:I

    return-void
.end method

.method public final setFromY(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->fromY:I

    return-void
.end method

.method public final setNewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public final setOldHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public final setToX(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->toX:I

    return-void
.end method

.method public final setToY(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->toY:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->fromX:I

    iget v3, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->fromY:I

    iget v4, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->toX:I

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$ChangeInfo;->toY:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ChangeInfo{oldHolder="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newHolder="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromX="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromY="

    const-string v1, ", toX="

    invoke-static {v5, v2, v0, v3, v1}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", toY="

    const-string/jumbo v1, "}"

    invoke-static {v5, v4, v0, p0, v1}, Lhz;->ea(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
