.class public final Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MoveInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001B3\u0008\u0000\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\"\u0004\u0008\u0016\u0010\u0012R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;",
        "",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "fromX",
        "",
        "fromY",
        "toX",
        "toY",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V",
        "getHolder",
        "()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "setHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V",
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

.field private holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private toX:I

.field private toY:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p2, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;->fromX:I

    iput p3, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;->fromY:I

    iput p4, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;->toX:I

    iput p5, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;->toY:I

    return-void
.end method


# virtual methods
.method public final getFromX()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;->fromX:I

    return p0
.end method

.method public final getFromY()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;->fromY:I

    return p0
.end method

.method public final getHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public final getToX()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;->toX:I

    return p0
.end method

.method public final getToY()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;->toY:I

    return p0
.end method

.method public final setFromX(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;->fromX:I

    return-void
.end method

.method public final setFromY(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;->fromY:I

    return-void
.end method

.method public final setHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public final setToX(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;->toX:I

    return-void
.end method

.method public final setToY(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator$MoveInfo;->toY:I

    return-void
.end method
