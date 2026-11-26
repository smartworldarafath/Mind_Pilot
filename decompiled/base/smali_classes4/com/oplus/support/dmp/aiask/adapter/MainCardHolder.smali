.class public abstract Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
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
.field public final mt:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-boolean p2, p0, Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;->mt:Z

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;->xl()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0xc

    invoke-static {p0}, Lo60;->lh(I)I

    move-result p0

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public xl()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;->mt:Z

    return p0
.end method
