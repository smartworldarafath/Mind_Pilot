.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$Companion;,
        Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter;,
        Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;,
        Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;,
        Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 02\u00020\u0001:\u000501234B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\u001f\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\tJ\u000f\u0010\u001a\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u0017\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0003J\u000f\u0010\"\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0003R$\u0010&\u001a\u0012\u0012\u0004\u0012\u00020$0#j\u0008\u0012\u0004\u0012\u00020$`%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "<init>",
        "()V",
        "Lay2;",
        "applyPickerImmersion",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;",
        "session",
        "bindChrome",
        "(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onToolbarMenuItemClick",
        "(Landroid/view/MenuItem;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;)Z",
        "setupToolbarHeader",
        "Landroid/view/View;",
        "container",
        "bindList",
        "(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recycler",
        "ensureCardDecoration",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "toggleAndRefresh",
        "confirmAndDismiss",
        "dismissPanel",
        "panelView",
        "initView",
        "(Landroid/view/View;)V",
        "isShowOnFirstPanel",
        "onShow",
        "(Ljava/lang/Boolean;)V",
        "onStart",
        "onDestroyView",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "selectedIds",
        "Ljava/util/LinkedHashSet;",
        "mediaKind",
        "Ljava/lang/String;",
        "Lcom/oplus/aiassistant/common/ui/widget/AdaptiveCOUIToolbar;",
        "pickerToolbar",
        "Lcom/oplus/aiassistant/common/ui/widget/AdaptiveCOUIToolbar;",
        "Landroid/view/ViewGroup;",
        "panelRoot",
        "Landroid/view/ViewGroup;",
        "Companion",
        "PhotoAdapter",
        "FileMutationAdapter",
        "PickerCardKind",
        "PickerCardListAdapter",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$Companion;

.field public static final MEDIA_ALBUM:Ljava/lang/String; = "album"

.field public static final MEDIA_DIRECTORY_PREVIEW:Ljava/lang/String; = "directory_preview"

.field public static final MEDIA_FILE:Ljava/lang/String; = "file"

.field public static final MEDIA_FILE_MUTATION:Ljava/lang/String; = "file_mutation"

.field public static final MEDIA_PHOTO:Ljava/lang/String; = "photo"

.field public static final MEDIA_TAG:Ljava/lang/String; = "tag"

.field private static final PHOTO_SPAN:I = 0x4

.field public static final REQUEST_KEY:Ljava/lang/String; = "lane_c_collection_picker_request"

.field public static final RESULT_ANSWER_ID:Ljava/lang/String; = "answer_id"

.field public static final RESULT_CARD_KEY:Ljava/lang/String; = "card_key"

.field public static final RESULT_COLLECTION_ID:Ljava/lang/String; = "collection_id"

.field public static final RESULT_SELECTED_IDS:Ljava/lang/String; = "selected_ids"


# instance fields
.field private mediaKind:Ljava/lang/String;

.field private panelRoot:Landroid/view/ViewGroup;

.field private pickerToolbar:Lcom/oplus/aiassistant/common/ui/widget/AdaptiveCOUIToolbar;

.field private final selectedIds:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->Companion:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->selectedIds:Ljava/util/LinkedHashSet;

    const-string v0, "file"

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->mediaKind:Ljava/lang/String;

    return-void
.end method

.method private final applyPickerImmersion()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;

    invoke-virtual {v2, v1, v0}, Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;->applyWindowImmersion(Landroid/view/Window;Landroid/content/Context;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->panelRoot:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;

    invoke-virtual {v1, p0, v0}, Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;->applyAppearance(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/ViewGroup;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final bindChrome(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->pickerToolbar:Lcom/oplus/aiassistant/common/ui/widget/AdaptiveCOUIToolbar;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    new-instance v1, Lr3;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lr3;-><init>(I)V

    iput-object p0, v1, Lr3;->el:Ljava/lang/Object;

    iput-object p1, v1, Lr3;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->setupToolbarHeader(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;)V

    :cond_0
    return-void
.end method

.method private static final bindChrome$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->onToolbarMenuItemClick(Landroid/view/MenuItem;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;)Z

    move-result p0

    return p0
.end method

.method private final bindList(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;)V
    .locals 10

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->lane_c_picker_recycler:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->mediaKind:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x1bf9a

    if-eq v2, v3, :cond_4

    const v3, 0x5897e6f

    if-eq v2, v3, :cond_2

    const v3, 0x65b3e32

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "photo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;->getPhotoItems()Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->selectedIds:Ljava/util/LinkedHashSet;

    new-instance v2, Lek1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lek1;-><init>(I)V

    iput-object p0, v2, Lek1;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;

    iput-object v0, v2, Lek1;->eu:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p2, v1, v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;-><init>(Ljava/util/List;Ljava/util/LinkedHashSet;Lcx0;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_2
    const-string v2, "album"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;->ALBUM:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;->getAlbumItems()Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->selectedIds:Ljava/util/LinkedHashSet;

    new-instance v7, Lek1;

    const/4 p1, 0x2

    invoke-direct {v7, p1}, Lek1;-><init>(I)V

    iput-object p0, v7, Lek1;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;

    iput-object v0, v7, Lek1;->eu:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;-><init>(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashSet;Lcx0;ILrb0;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->ensureCardDecoration(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_4
    const-string/jumbo v2, "tag"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;->getFileItems()Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->selectedIds:Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->mediaKind:Ljava/lang/String;

    const-string v3, "directory_preview"

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lek1;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lek1;-><init>(I)V

    iput-object p0, v3, Lek1;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;

    iput-object v0, v3, Lek1;->eu:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p2, v1, v2, v3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter;-><init>(Ljava/util/List;Ljava/util/LinkedHashSet;ZLcx0;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_5
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;->TAG:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;->getTagItems()Ljava/util/List;

    move-result-object v4

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->selectedIds:Ljava/util/LinkedHashSet;

    new-instance v7, Lek1;

    const/4 p1, 0x1

    invoke-direct {v7, p1}, Lek1;-><init>(I)V

    iput-object p0, v7, Lek1;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;

    iput-object v0, v7, Lek1;->eu:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;-><init>(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardKind;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashSet;Lcx0;ILrb0;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->ensureCardDecoration(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private static final bindList$lambda$0(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->toggleAndRefresh(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final bindList$lambda$1(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->toggleAndRefresh(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final bindList$lambda$2(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->toggleAndRefresh(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final bindList$lambda$3(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->toggleAndRefresh(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final confirmAndDismiss(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;->getAnswerId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "answer_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;->getCardKey()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "card_key"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;->getCollectionId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v4, "collection_id"

    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->selectedIds:Ljava/util/LinkedHashSet;

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "selected_ids"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v1, v4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v1, "lane_c_collection_picker_request"

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;->clear()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->dismissPanel()V

    return-void
.end method

.method private final dismissPanel()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;->clear()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_1
    return-void
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->bindList$lambda$0(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final ensureCardDecoration(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->bindChrome$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->bindList$lambda$1(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->bindList$lambda$2(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final onToolbarMenuItemClick(Landroid/view/MenuItem;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->action_cancel_style:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->dismissPanel()V

    return v1

    :cond_0
    sget v0, Lcom/oplus/aiassistant/agent/R$id;->action_save_style:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->mediaKind:Ljava/lang/String;

    const-string v0, "directory_preview"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->dismissPanel()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->confirmAndDismiss(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;)V

    :goto_0
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final setupToolbarHeader(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->pickerToolbar:Lcom/oplus/aiassistant/common/ui/widget/AdaptiveCOUIToolbar;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    sget v1, Lcom/oplus/aiassistant/agent/R$menu;->agent_panel_style_menu:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;->getCollectionTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->action_save_style:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->mediaKind:Ljava/lang/String;

    const-string v1, "directory_preview"

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x104000a

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_skill_style_save:I

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :goto_0
    const/4 p0, 0x1

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$id;->action_cancel_style:I

    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_2

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_skill_style_cancel:I

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_2
    return-void
.end method

.method private final toggleAndRefresh(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->bindList$lambda$3(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public initView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$layout;->agent_panel_lane_c_picker:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->panelRoot:Landroid/view/ViewGroup;

    sget p1, Lcom/oplus/aiassistant/agent/R$id;->lane_c_picker_toolbar:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/common/ui/widget/AdaptiveCOUIToolbar;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->pickerToolbar:Lcom/oplus/aiassistant/common/ui/widget/AdaptiveCOUIToolbar;

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;->getSession()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->dismissPanel()V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;->getMediaKind()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->mediaKind:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->selectedIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->selectedIds:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;->getInitialSelectedIds()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->bindChrome(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;)V

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->bindList(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;)V

    sget-object p1, Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;

    invoke-virtual {p1, p0, v0}, Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;->applyAppearance(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->pickerToolbar:Lcom/oplus/aiassistant/common/ui/widget/AdaptiveCOUIToolbar;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->panelRoot:Landroid/view/ViewGroup;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onShow(Ljava/lang/Boolean;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->onShow(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->getBottomSheetDialog()Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->panelRoot:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;->applyAppearance(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->applyPickerImmersion()V

    return-void
.end method
