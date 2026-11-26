.class public final Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onAttachedToRecyclerView$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onAttachedToRecyclerView$1",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "aiaskui_release"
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
.field public final synthetic of:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic xl:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onAttachedToRecyclerView$1;->xl:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onAttachedToRecyclerView$1;->of:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 1

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onAttachedToRecyclerView$1;->xl:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    invoke-virtual {v0, p1}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onAttachedToRecyclerView$1;->of:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p0

    return p0
.end method
