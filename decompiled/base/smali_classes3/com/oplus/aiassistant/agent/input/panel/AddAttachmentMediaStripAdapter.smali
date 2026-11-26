.class public final Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;,
        Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;,
        Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$SimpleHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0000\u0018\u0000 .2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003/0.Bg\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n0\u000c\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u001f\u0010\"\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010$\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010*R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010+R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010,R&\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010-R\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010,R\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010,\u00a8\u00061"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem;",
        "items",
        "",
        "Landroid/net/Uri;",
        "selectedUriSet",
        "Lkotlin/Function0;",
        "Lay2;",
        "onCameraClick",
        "Lkotlin/Function2;",
        "",
        "onRecentClick",
        "onAddImageClick",
        "",
        "isAlbumPermissionGranted",
        "<init>",
        "(Ljava/util/List;Ljava/util/Set;Lcx0;Lsx0;Lcx0;Lcx0;)V",
        "Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;",
        "holder",
        "Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;",
        "item",
        "position",
        "bindRecent",
        "(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;I)V",
        "adapterPosition",
        "recentIndex",
        "(I)I",
        "getItemViewType",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "getItemCount",
        "()I",
        "onViewRecycled",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V",
        "Ljava/util/List;",
        "Ljava/util/Set;",
        "Lcx0;",
        "Lsx0;",
        "Companion",
        "SimpleHolder",
        "RecentHolder",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;

.field private static final VIEW_TYPE_ADD_IMAGE:I = 0x3

.field private static final VIEW_TYPE_CAMERA_AUTHORIZED:I = 0x4

.field private static final VIEW_TYPE_CAMERA_UNAUTHORIZED:I = 0x1

.field private static final VIEW_TYPE_RECENT:I = 0x2


# instance fields
.field private final isAlbumPermissionGranted:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem;",
            ">;"
        }
    .end annotation
.end field

.field private final onAddImageClick:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final onCameraClick:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final onRecentClick:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final selectedUriSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->Companion:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Lcx0;Lsx0;Lcx0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem;",
            ">;",
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;",
            "Lcx0;",
            "Lsx0;",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->items:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->selectedUriSet:Ljava/util/Set;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->onCameraClick:Lcx0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->onRecentClick:Lsx0;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->onAddImageClick:Lcx0;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->isAlbumPermissionGranted:Lcx0;

    return-void
.end method

.method private final bindRecent(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;I)V
    .locals 4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->getImage()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;->getUri()Landroid/net/Uri;

    move-result-object v1

    const-class v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Lhb2;->xl(Ljava/lang/Class;)Lya2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lya2;->bo(Ljava/lang/Object;)Lya2;

    move-result-object v2

    if-eqz v1, :cond_1

    const-string v3, "android.resource"

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lya2;->ka(Lya2;)Lya2;

    move-result-object v2

    :cond_1
    :goto_0
    new-instance v0, Lzy1;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lzy1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lun;->vy(Lci1;)Lun;

    move-result-object v0

    check-cast v0, Lya2;

    invoke-virtual {v0}, Lun;->of()Lun;

    move-result-object v0

    check-cast v0, Lya2;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->getImage()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lya2;->gp(Landroid/widget/ImageView;)Lmp;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->selectedUriSet:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->Companion:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->getCheckbox()Lcom/coui/appcompat/checkbox/COUICheckBox;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;->access$applyCheckboxState(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;Lcom/coui/appcompat/checkbox/COUICheckBox;Z)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->getCheckbox()Lcom/coui/appcompat/checkbox/COUICheckBox;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->getOverlay()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->getCardView()Lcom/coui/appcompat/cardView/COUIShadowCardView;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->getCardView()Lcom/coui/appcompat/cardView/COUIShadowCardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->getMaterialShapeDrawable()Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_attach_photos:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTextAccessibilityChromeKt;->applyCheckableAccessibility(Landroid/view/View;Ljava/lang/String;Z)Landroid/view/View;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/panel/xl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/oplus/aiassistant/agent/input/panel/xl;->mt:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;

    iput-object p2, v1, Lcom/oplus/aiassistant/agent/input/panel/xl;->el:Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;

    iput p3, v1, Lcom/oplus/aiassistant/agent/input/panel/xl;->eu:I

    iput-object p1, v1, Lcom/oplus/aiassistant/agent/input/panel/xl;->xd:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bindRecent$lambda$0(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;ILcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;Landroid/view/View;)V
    .locals 1

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->onRecentClick:Lsx0;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->recentIndex(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p4, v0, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->selectedUriSet:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    sget-object p1, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->Companion:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->getCheckbox()Lcom/coui/appcompat/checkbox/COUICheckBox;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;->access$applyCheckboxState(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;Lcom/coui/appcompat/checkbox/COUICheckBox;Z)V

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->getOverlay()Landroid/view/View;

    move-result-object p1

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTextAccessibilityChromeKt;->setCheckableAccessibilityState(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->onBindViewHolder$lambda$1(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;ILcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->bindRecent$lambda$0(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;ILcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->onCameraClick:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->onAddImageClick:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final recentIndex(I)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->items:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->onBindViewHolder$lambda$0(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem;

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Camera;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->isAlbumPermissionGranted:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$AddImage;

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem;

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Camera;

    if-eqz v1, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lk7;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lk7;-><init>(I)V

    iput-object p0, p2, Lk7;->el:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    instance-of v1, v0, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$AddImage;

    if-eqz v1, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lk7;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lk7;-><init>(I)V

    iput-object p0, p2, Lk7;->el:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    instance-of v1, v0, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;

    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->bindRecent(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;I)V

    return-void

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    new-instance p2, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->agent_item_add_panel_recent_image:I

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$SimpleHolder;

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->agent_item_add_panel_media_camera_authorized:I

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$SimpleHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$SimpleHolder;

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->agent_item_add_panel_media_add_image:I

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$SimpleHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$SimpleHolder;

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->agent_item_add_panel_media_camera:I

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$SimpleHolder;-><init>(Landroid/view/View;)V

    :goto_0
    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/panel/PressFeedbackExtKt;->setCardPressFeedback(Landroid/view/View;)V

    return-object p2
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->getImage()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->getImage()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhb2;->vu(Landroid/view/View;)V

    :cond_0
    return-void
.end method
