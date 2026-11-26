.class final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$Companion;,
        Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$HeaderVH;,
        Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$RowVH;,
        Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;,
        Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0002\u0018\u0000 12\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00042341B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ/\u0010#\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\'\u0010%\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008)\u0010\u0013J\u001f\u0010,\u001a\u00020\u00022\u0006\u0010!\u001a\u00020*2\u0006\u0010+\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u0010.\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008.\u0010/R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00100\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;",
        "session",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;)V",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$HeaderVH;",
        "holder",
        "",
        "padH",
        "Lay2;",
        "bindHeader",
        "(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$HeaderVH;I)V",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$RowVH;",
        "position",
        "bindRowHolder",
        "(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$RowVH;II)V",
        "rowCount",
        "()I",
        "contentPadBottomDp",
        "firstRowTopMarginDp",
        "rowIndex",
        "",
        "rowItemId",
        "(I)Ljava/lang/String;",
        "",
        "showDivider",
        "topMarginDp",
        "padBottomPx",
        "rowSignature",
        "(IZII)Ljava/lang/String;",
        "Landroid/widget/LinearLayout;",
        "parent",
        "topMargin",
        "bindRow",
        "(Landroid/widget/LinearLayout;IZI)V",
        "bindAlbumRow",
        "(Landroid/widget/LinearLayout;IZ)V",
        "getItemViewType",
        "(I)I",
        "getItemCount",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;I)V",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;",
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
.field public static final CARD_PAD_H_DP:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$Companion;

.field public static final VIEW_TYPE_HEADER:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VIEW_TYPE_ROW:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->Companion:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    return-void
.end method

.method private final bindAlbumRow(Landroid/widget/LinearLayout;IZ)V
    .locals 8

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getAlbums()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardAlbumSetClicks;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardAlbumSetClicks;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardAlbumSetClicks;->subtitle(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;->getPreview()Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumCoverPreview;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumCoverPreview;->getUris()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->albumCoverThumb(Landroid/content/Context;Ljava/util/List;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->chevronArrow(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object v5

    new-instance v7, Lcom/oplus/aiassistant/agent/ui/resultcard/vu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/oplus/aiassistant/agent/ui/resultcard/vu;->mt:Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, p1

    move v6, p3

    invoke-virtual/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->addAlbumSetRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;ZLex0;)V

    return-void
.end method

.method private static final bindAlbumRow$lambda$0(Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;Landroid/view/View;)Lay2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardAlbumSetClicks;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardAlbumSetClicks;

    invoke-virtual {v0, p1, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardAlbumSetClicks;->onItemClick(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final bindHeader(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$HeaderVH;I)V
    .locals 7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$HeaderVH;->getBoundCardType()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getCardType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getCardType()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->addHeader$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lcx0;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getCardType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$HeaderVH;->setBoundCardType(Ljava/lang/String;)V

    return-void
.end method

.method private final bindRow(Landroid/widget/LinearLayout;IZI)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getKind()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getFileOperations()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;

    invoke-virtual {v0, p1, p0, p3, p4}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;->bind(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;ZI)V

    return-void

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getTags()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;->getFileCount()Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/oplus/aiassistant/agent/ui/resultcard/lh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lcom/oplus/aiassistant/agent/ui/resultcard/lh;->mt:Landroid/widget/LinearLayout;

    iput-object p0, v6, Lcom/oplus/aiassistant/agent/ui/resultcard/lh;->el:Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, p1

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->addTagApplyRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Integer;ZILcx0;)V

    return-void

    :cond_2
    move-object v1, p1

    move v4, p3

    invoke-direct {p0, v1, p2, v4}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->bindAlbumRow(Landroid/widget/LinearLayout;IZ)V

    return-void

    :cond_3
    move-object v1, p1

    move v5, p4

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getFiles()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;

    invoke-virtual {p1, v1, p0, v5}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;->bindFileRow(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;I)V

    return-void

    :cond_4
    move-object v1, p1

    move v4, p3

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getFolders()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;

    invoke-virtual {p1, v1, p0, v4}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;->bindFolderRow(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;Z)V

    return-void
.end method

.method private static final bindRow$lambda$0(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;)Lay2;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;->getTagId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->openTagPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final bindRowHolder(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$RowVH;II)V
    .locals 6

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    if-eqz p2, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->contentPadBottomDp()I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->dp(Landroid/content/Context;I)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, p3, v3, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getKind()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    move-result-object p2

    sget-object p3, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;->FILE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    if-eq p2, p3, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->firstRowTopMarginDp()I

    move-result v3

    :cond_3
    invoke-direct {p0, v0, v2, v3, v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->rowSignature(IZII)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$RowVH;->getBoundSignature()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-lez p3, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-direct {p0, p3, v0, v2, v3}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->bindRow(Landroid/widget/LinearLayout;IZI)V

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$RowVH;->setBoundSignature(Ljava/lang/String;)V

    return-void
.end method

.method private final contentPadBottomDp()I
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getKind()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v1
.end method

.method private final firstRowTopMarginDp()I
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getKind()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0xc

    return p0

    :cond_1
    return v1
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;Landroid/view/View;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->bindAlbumRow$lambda$0(Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final rowCount()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getKind()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getFileOperations()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getTags()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getAlbums()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getFiles()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getFolders()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private final rowItemId(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getKind()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getFileOperations()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getTags()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getAlbums()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getFiles()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getFolders()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final rowSignature(IZII)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->session:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getKind()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->rowItemId(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->bindRow$lambda$0(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->rowCount()I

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

    .line 42
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->dp(Landroid/content/Context;I)I

    move-result v0

    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$HeaderVH;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$HeaderVH;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->bindHeader(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$HeaderVH;I)V

    return-void

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$RowVH;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$RowVH;

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->bindRowHolder(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$RowVH;II)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;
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

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$HeaderVH;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$HeaderVH;-><init>(Landroid/widget/LinearLayout;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$RowVH;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$RowVH;-><init>(Landroid/widget/LinearLayout;)V

    return-object p1
.end method
