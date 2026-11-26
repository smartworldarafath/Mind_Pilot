.class final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PickerCardListAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$Companion;,
        Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$HeaderVH;,
        Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$RowVH;,
        Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;,
        Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0002\u0018\u0000 12\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00042341BU\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010 \u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0017J\u001f\u0010(\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010+\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010-R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010.R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010.R$\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010/R\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00100\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;",
        "kind",
        "",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;",
        "tagItems",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;",
        "albumItems",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "selectedIds",
        "Lkotlin/Function0;",
        "Lay2;",
        "onToggle",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashSet;Lcx0;)V",
        "headerMediaKind",
        "()Ljava/lang/String;",
        "",
        "rowCount",
        "()I",
        "rowIndex",
        "rowIdAt",
        "(I)Ljava/lang/String;",
        "Landroid/widget/LinearLayout;",
        "parent",
        "",
        "isLast",
        "Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;",
        "bindRow",
        "(Landroid/widget/LinearLayout;IZ)Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;",
        "position",
        "getItemViewType",
        "(I)I",
        "getItemCount",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;",
        "holder",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;I)V",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;",
        "Ljava/util/List;",
        "Ljava/util/LinkedHashSet;",
        "Lcx0;",
        "Companion",
        "VH",
        "HeaderVH",
        "RowVH",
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


# static fields
.field public static final CARD_PAD_BOTTOM_DP:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CARD_PAD_H_DP:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$Companion;

.field public static final VIEW_TYPE_HEADER:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VIEW_TYPE_ROW:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final albumItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;",
            ">;"
        }
    .end annotation
.end field

.field private final kind:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;

.field private final onToggle:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final selectedIds:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final tagItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->Companion:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashSet;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;",
            ">;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->kind:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->tagItems:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->albumItems:Ljava/util/List;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->selectedIds:Ljava/util/LinkedHashSet;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->onToggle:Lcx0;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashSet;Lcx0;ILrb0;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 29
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 30
    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;-><init>(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashSet;Lcx0;)V

    return-void
.end method

.method private final bindRow(Landroid/widget/LinearLayout;IZ)Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;
    .locals 14

    move/from16 v0, p2

    const/4 v1, 0x1

    xor-int/lit8 v7, p3, 0x1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->kind:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v1, :cond_2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->albumItems:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->selectedIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;->getCoverUri()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v4, v3

    :cond_0
    invoke-static {v4}, Lz30;->rp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;->getTitle()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/oplus/aiassistant/agent/ui/lanec/vu;

    invoke-direct {v6, v1}, Lcom/oplus/aiassistant/agent/ui/lanec/vu;-><init>(I)V

    iput-object p0, v6, Lcom/oplus/aiassistant/agent/ui/lanec/vu;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;

    iput-object v0, v6, Lcom/oplus/aiassistant/agent/ui/lanec/vu;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4, v2, v5, v6}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->access$createPickerTrailingWithDivider(Landroid/content/Context;ZLjava/lang/String;Lcx0;)Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;

    move-result-object p0

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardAlbumListRowChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardAlbumListRowChrome;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v5, Lcom/oplus/aiassistant/agent/R$string;->agent_result_card_album_photo_count:I

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;->getPhotoCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardAlbumListRowChrome;->albumCoverThumb(Landroid/content/Context;Ljava/util/List;)Landroid/view/View;

    move-result-object v6

    move v9, v7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;->getRoot()Landroid/view/View;

    move-result-object v7

    new-instance v8, Lcom/oplus/aiassistant/agent/ui/lanec/mt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, Lcom/oplus/aiassistant/agent/ui/lanec/mt;->mt:Landroid/widget/LinearLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v12, 0x180

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v13}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardAlbumListRowChrome;->addAlbumListRow$default(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardAlbumListRowChrome;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Lcx0;ZIIILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardAlbumListRowHandle;

    return-object p0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    return-object v4

    :cond_2
    move v9, v7

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->tagItems:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->selectedIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/lanec/vu;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/oplus/aiassistant/agent/ui/lanec/vu;-><init>(I)V

    iput-object p0, v4, Lcom/oplus/aiassistant/agent/ui/lanec/vu;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;

    iput-object v0, v4, Lcom/oplus/aiassistant/agent/ui/lanec/vu;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v1, v3, v4}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->access$createPickerTrailingWithDivider(Landroid/content/Context;ZLjava/lang/String;Lcx0;)Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;

    move-result-object p0

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTagApplyRowChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTagApplyRowChrome;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;->getRoot()Landroid/view/View;

    move-result-object v5

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v10}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTagApplyRowChrome;->addTagApplyStyleListRow$default(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTagApplyRowChrome;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;Lcx0;ZIILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTagApplyRowHandle;

    return-object p0
.end method

.method private static final bindRow$lambda$0(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;)Lay2;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->selectedIds:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->access$toggleSelection(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->onToggle:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final bindRow$lambda$2(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;)Lay2;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->selectedIds:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->access$toggleSelection(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->onToggle:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final bindRow$lambda$3(Landroid/widget/LinearLayout;)Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->openGalleryAlbumTab(Landroid/content/Context;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final headerMediaKind()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->kind:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string/jumbo p0, "photo"

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "file"

    return-object p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->bindRow$lambda$0(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->bindRow$lambda$2(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final rowCount()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->kind:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->albumItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->tagItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private final rowIdAt(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->kind:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->albumItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->tagItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Landroid/widget/LinearLayout;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->bindRow$lambda$3(Landroid/widget/LinearLayout;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->rowCount()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 177
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;I)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->dp(Landroid/content/Context;I)I

    move-result v1

    instance-of v2, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$HeaderVH;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardHeaderChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardHeaderChrome;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->headerMediaKind()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardHeaderChrome;->addHeader$default(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardHeaderChrome;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lcx0;Ljava/lang/Object;ILjava/lang/Object;)Z

    return-void

    :cond_0
    move-object v2, p1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$RowVH;

    add-int/lit8 v4, p2, -0x1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->getItemCount()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    if-ne p2, v5, :cond_1

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    invoke-virtual {v0, p2, v5}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->dp(Landroid/content/Context;I)I

    move-result p2

    goto :goto_1

    :cond_2
    move p2, v3

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->rowIdAt(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->selectedIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$RowVH;->getTrailing()Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;

    move-result-object v1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$RowVH;->getBoundItemId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;->getCheckbox()Lcom/coui/appcompat/checkbox/COUICheckBox;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->access$applyCheckboxState(Lcom/coui/appcompat/checkbox/COUICheckBox;Z)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTextAccessibilityChromeKt;->setCheckableAccessibilityState(Landroid/view/View;Z)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$RowVH;->setBoundItemId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-direct {p0, p1, v4, v6}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->bindRow(Landroid/widget/LinearLayout;IZ)Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$RowVH;->setTrailing(Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$VH;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p2, :cond_0

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$HeaderVH;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$HeaderVH;-><init>(Landroid/widget/LinearLayout;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$RowVH;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter$RowVH;-><init>(Landroid/widget/LinearLayout;)V

    return-object p1
.end method
