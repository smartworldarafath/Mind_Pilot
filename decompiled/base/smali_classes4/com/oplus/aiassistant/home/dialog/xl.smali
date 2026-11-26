.class public final synthetic Lcom/oplus/aiassistant/home/dialog/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltx0;


# instance fields
.field public synthetic mt:Landroidx/recyclerview/widget/COUIRecyclerView;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/xl;->mt:Landroidx/recyclerview/widget/COUIRecyclerView;

    check-cast p1, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->vu(Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;II)Lay2;

    move-result-object p0

    return-object p0
.end method
