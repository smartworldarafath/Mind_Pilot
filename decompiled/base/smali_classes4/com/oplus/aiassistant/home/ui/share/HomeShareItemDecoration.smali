.class public final Lcom/oplus/aiassistant/home/ui/share/HomeShareItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/share/HomeShareItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "",
        "itemTopPx",
        "<init>",
        "(I)V",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "Lay2;",
        "getItemOffsets",
        "(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V",
        "I",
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
.field private final itemTopPx:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareItemDecoration;->itemTopPx:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p3

    const/4 p4, -0x1

    if-ne p3, p4, :cond_0

    goto :goto_0

    :cond_0
    instance-of p4, p2, Lcom/oplus/aiassistant/share/ShareFootViewHolder;

    if-eqz p4, :cond_1

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareItemDecoration;->itemTopPx:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_1
    if-nez p3, :cond_2

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareItemDecoration;->itemTopPx:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_2
    instance-of p3, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    if-eqz p3, :cond_3

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareItemDecoration;->itemTopPx:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_3
    instance-of p2, p2, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;

    if-eqz p2, :cond_4

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareItemDecoration;->itemTopPx:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_4
    :goto_0
    return-void
.end method
