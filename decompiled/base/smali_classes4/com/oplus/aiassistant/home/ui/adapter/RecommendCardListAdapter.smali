.class public final Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$Companion;,
        Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$DiffItemCallback;,
        Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;",
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 \u001c2\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0003\u001c\u001d\u001eB9\u00120\u0010\t\u001a,\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000e\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0013\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0017\u001a\u00020\u00082\n\u0010\u0015\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R>\u0010\t\u001a,\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0019R\u0016\u0010\u001a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;",
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;",
        "Lkotlin/Function5;",
        "",
        "",
        "",
        "Lay2;",
        "onItemClick",
        "<init>",
        "(Lvx0;)V",
        "newData",
        "groupId",
        "updateData",
        "(Ljava/util/List;Ljava/lang/String;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;I)V",
        "Lvx0;",
        "currentGroupId",
        "Ljava/lang/String;",
        "Companion",
        "RecommendCardViewHolder",
        "DiffItemCallback",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$Companion;

.field private static final TAG:Ljava/lang/String; = "RecommendCardListAdapter"


# instance fields
.field private currentGroupId:Ljava/lang/String;

.field private final onItemClick:Lvx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;->Companion:Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lvx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$DiffItemCallback;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$DiffItemCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;->onItemClick:Lvx0;

    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;->currentGroupId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getCurrentGroupId$p(Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;->currentGroupId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getOnItemClick$p(Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;)Lvx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;->onItemClick:Lvx0;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 16
    check-cast p1, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;->onBindViewHolder(Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;-><init>(Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBinding;)V

    return-object p2
.end method

.method public final updateData(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;->currentGroupId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method
