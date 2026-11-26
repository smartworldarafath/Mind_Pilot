.class public final Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ListHeaderViewHolder;
.super Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListHeaderViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ListHeaderViewHolder;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;",
        "binding",
        "Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;)V",
        "getBinding",
        "()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ListHeaderViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ListHeaderViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;

    return-object p0
.end method
