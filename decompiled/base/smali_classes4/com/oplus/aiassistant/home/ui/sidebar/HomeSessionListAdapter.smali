.class public final Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;,
        Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion;,
        Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DiffItemCallback;,
        Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;,
        Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;,
        Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;,
        Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;,
        Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryViewHolder;,
        Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$GroupViewHolder;,
        Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;,
        Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ListHeaderViewHolder;,
        Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;,
        Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010*\u0002\u0088\u0001\u0018\u0000 \u008f\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0018\u0090\u0001\u0091\u0001\u0092\u0001\u0093\u0001\u0094\u0001\u0095\u0001\u0096\u0001\u0097\u0001\u0098\u0001\u0099\u0001\u009a\u0001\u008f\u0001BM\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0013H\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010#\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u001eJ\u0017\u0010(\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008(\u0010\u001eJ\u0017\u0010)\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020!\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u00100\u001a\u00020\t2\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u00080\u00101J!\u00103\u001a\u00020\t2\u0006\u0010.\u001a\u00020-2\u0008\u00102\u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u00083\u00101J\u001f\u00106\u001a\u00020\t2\u0006\u0010\u0017\u001a\u0002042\u0006\u00105\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\t2\u0006\u0010\u0017\u001a\u000204H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\t2\u0006\u0010\u0017\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008:\u00109J\u001f\u0010>\u001a\u00020\t2\u0006\u0010<\u001a\u00020;2\u0006\u0010=\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010B\u001a\u00020\u00132\u0006\u0010@\u001a\u00020;2\u0006\u0010A\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ!\u0010D\u001a\u0004\u0018\u00010\u00132\u0006\u0010@\u001a\u00020;2\u0006\u0010A\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010H\u001a\u00020\u00132\u0006\u0010A\u001a\u00020\u001b2\u0006\u0010G\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ)\u0010O\u001a\u00020\t2\u0006\u0010K\u001a\u00020J2\u0008\u0010M\u001a\u0004\u0018\u00010L2\u0006\u0010N\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u001f\u0010T\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020Q2\u0006\u0010S\u001a\u00020RH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u001f\u0010V\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020Q2\u0006\u0010S\u001a\u00020RH\u0002\u00a2\u0006\u0004\u0008V\u0010UJ\u0017\u0010X\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020WH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010Z\u001a\u00020!2\u0006\u00105\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u000f\u0010\\\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u001f\u0010_\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00132\u0006\u0010^\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008_\u0010`J!\u0010a\u001a\u00020\t2\u0006\u00105\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008a\u0010bJ!\u0010c\u001a\u00020\t2\u0006\u00105\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008c\u0010bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010dR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010eR\"\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010fR\u001c\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010gR\u0016\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010hR0\u0010i\u001a\u0010\u0012\u0004\u0012\u00020R\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010f\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR0\u0010n\u001a\u0010\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010f\u001a\u0004\u0008o\u0010k\"\u0004\u0008p\u0010mR0\u0010r\u001a\u0010\u0012\u0004\u0012\u00020q\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010f\u001a\u0004\u0008s\u0010k\"\u0004\u0008t\u0010mR\"\u0010u\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR\"\u0010{\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010|\u001a\u0004\u0008{\u0010,\"\u0004\u0008}\u0010~R\u0019\u0010\u007f\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0018\u0010\u0082\u0001\u001a\u00030\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R%\u0010\u0086\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0005\u0012\u00030\u0085\u00010\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0018\u0010\u008e\u0001\u001a\u00030\u008b\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u00a8\u0006\u009b\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;",
        "askHost",
        "Lkotlin/Function1;",
        "Lay2;",
        "onChatItemClick",
        "Lkotlin/Function0;",
        "onSessionSelected",
        "Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;",
        "menuHandler",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;Lex0;Lcx0;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;I)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "hideSessionStatusOnVisibleRows",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "",
        "label",
        "",
        "visible",
        "updateFilterUi",
        "(Ljava/lang/String;Z)V",
        "getItemViewType",
        "(I)I",
        "onAttachedToRecyclerView",
        "onDetachedFromRecyclerView",
        "onViewRecycled",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;)V",
        "dismissPopupIfShowing",
        "()Z",
        "Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;",
        "binding",
        "sessionId",
        "bindAskStatus",
        "(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;Ljava/lang/String;)V",
        "sidebarStatus",
        "bindAgentStatus",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;",
        "item",
        "bindEmpty",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V",
        "layoutEmptyInBlankRegion",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V",
        "applyEmptyCenterInBlank",
        "Landroid/view/View;",
        "itemView",
        "height",
        "setEmptyItemHeight",
        "(Landroid/view/View;I)V",
        "emptyItem",
        "rv",
        "resolveEmptyFillHeight",
        "(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)I",
        "resolveEmptyBlankHeight",
        "(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;",
        "",
        "loc",
        "resolveNewChatFabTop",
        "(Landroidx/recyclerview/widget/RecyclerView;[I)I",
        "Lcom/coui/appcompat/emptyview/COUIEmptyStateView;",
        "emptyView",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "animView",
        "animFile",
        "playSidebarEmptyLottie",
        "(Lcom/coui/appcompat/emptyview/COUIEmptyStateView;Lcom/oplus/anim/EffectiveAnimationView;Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryViewHolder;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;",
        "entryType",
        "bindFixedEntry",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryViewHolder;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;)V",
        "applyFixedEntrySpacing",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ListHeaderViewHolder;",
        "bindListHeader",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ListHeaderViewHolder;)V",
        "isSidebarItemFocused",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Z",
        "removeAllPrintStateCallbacks",
        "()V",
        "menuPosition",
        "onItemClick",
        "(II)V",
        "onItemRename",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;)V",
        "onItemDelete",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;",
        "Lex0;",
        "Lcx0;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;",
        "onFixedEntryClick",
        "getOnFixedEntryClick",
        "()Lex0;",
        "setOnFixedEntryClick",
        "(Lex0;)V",
        "onFilterClick",
        "getOnFilterClick",
        "setOnFilterClick",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;",
        "onEmptyActionClick",
        "getOnEmptyActionClick",
        "setOnEmptyActionClick",
        "filterLabel",
        "Ljava/lang/String;",
        "getFilterLabel",
        "()Ljava/lang/String;",
        "setFilterLabel",
        "(Ljava/lang/String;)V",
        "isFilterVisible",
        "Z",
        "setFilterVisible",
        "(Z)V",
        "attachedRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "popupListWindow",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "",
        "Landroidx/databinding/Observable$OnPropertyChangedCallback;",
        "printStateCallbacks",
        "Ljava/util/Map;",
        "com/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$recyclerViewAttachStateListener$1",
        "recyclerViewAttachStateListener",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$recyclerViewAttachStateListener$1;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;",
        "getSessionsViewModel",
        "()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;",
        "sessionsViewModel",
        "Companion",
        "ViewHolder",
        "ChatViewHolder",
        "GroupViewHolder",
        "FixedEntryViewHolder",
        "ListHeaderViewHolder",
        "EmptyViewHolder",
        "FixedEntryType",
        "EmptyKind",
        "DrawerItem",
        "DiffItemCallback",
        "ISelectionListener",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion;

.field private static final EMPTY_LOTTIE_TAG_KEY:I

.field private static final EMPTY_STATE_CENTER_FRACTION:F = 0.45f

.field public static final MENU_POSITION_DELETE:I = 0x3

.field public static final MENU_POSITION_PIN_UNPIN:I = 0x1

.field public static final MENU_POSITION_RENAME:I = 0x0

.field public static final MENU_POSITION_SELECT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "HomeChatListAdapter"

.field public static final VIEW_TYPE_CHAT:I = 0x1

.field public static final VIEW_TYPE_DIVIDER:I = 0x2

.field public static final VIEW_TYPE_EMPTY:I = 0x5

.field public static final VIEW_TYPE_FIXED_ENTRY:I = 0x3

.field public static final VIEW_TYPE_GROUP:I = 0x0

.field public static final VIEW_TYPE_LIST_HEADER:I = 0x4


# instance fields
.field private final askHost:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;

.field private attachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final context:Landroid/content/Context;

.field private filterLabel:Ljava/lang/String;

.field private isFilterVisible:Z

.field private final menuHandler:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

.field private final onChatItemClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private onEmptyActionClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private onFilterClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private onFixedEntryClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onSessionSelected:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final popupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field private final printStateCallbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/databinding/Observable$OnPropertyChangedCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final recyclerViewAttachStateListener:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$recyclerViewAttachStateListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->Companion:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion;

    sget v0, Lcom/oplus/aiassistant/home/R$id;->side_bar_empty_state_view:I

    sput v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->EMPTY_LOTTIE_TAG_KEY:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;Lex0;Lcx0;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;",
            "Lex0;",
            "Lcx0;",
            "Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DiffItemCallback;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DiffItemCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->askHost:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onChatItemClick:Lex0;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onSessionSelected:Lcx0;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->menuHandler:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

    const-string p2, ""

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->filterLabel:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->isFilterVisible:Z

    new-instance p2, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {p2, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->popupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->printStateCallbacks:Ljava/util/Map;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$recyclerViewAttachStateListener$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$recyclerViewAttachStateListener$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->recyclerViewAttachStateListener:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$recyclerViewAttachStateListener$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;Lex0;Lcx0;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;ILrb0;)V
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p5, v0

    .line 53
    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;Lex0;Lcx0;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;)V

    return-void
.end method

.method public static final synthetic access$applyEmptyCenterInBlank(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->applyEmptyCenterInBlank(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getSessionsViewModel(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;)Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$removeAllPrintStateCallbacks(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->removeAllPrintStateCallbacks()V

    return-void
.end method

.method private final applyEmptyCenterInBlank(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->attachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarEmptyBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarEmptyBinding;->sideBarEmptyStateView:Lcom/coui/appcompat/emptyview/COUIEmptyStateView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v3, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->resolveEmptyBlankHeight(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v4

    int-to-float v4, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-static {v3}, Lz30;->ka(F)I

    move-result v3

    if-gez v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->resolveEmptyFillHeight(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->setEmptyItemHeight(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_4

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne p1, v3, :cond_6

    goto :goto_1

    :cond_6
    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private final applyFixedEntrySpacing(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryViewHolder;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$dimen;->_12dp:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/oplus/aiassistant/home/R$dimen;->_26dp:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    :cond_1
    sget-object v2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v2, :cond_2

    sub-int/2addr p0, v0

    if-gez p0, :cond_3

    :cond_2
    move p0, v3

    :cond_3
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final bindAgentStatus(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result p0

    iget-object v0, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sideBarItemCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sessionStatusIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sessionStatusRedDot:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sessionStatusRedDot:Landroid/widget/FrameLayout;

    const-string v0, "completed_unread"

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p0, "executing"

    invoke-static {p2, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sessionStatusIcon:Landroid/widget/ImageView;

    sget p2, Lcom/oplus/aiassistant/home/R$drawable;->ic_session_in_progress:I

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sessionStatusIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_3
    const-string p0, "awaiting_user"

    invoke-static {p2, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object p2, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sessionStatusIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_4

    sget p0, Lcom/oplus/aiassistant/home/R$drawable;->ic_session_awaiting_user:I

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sessionStatusIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_4
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private final bindAskStatus(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v0

    iget-object v1, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sideBarItemCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_1

    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sessionStatusIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sessionStatusRedDot:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isPrinting(Ljava/lang/String;)Landroidx/databinding/ObservableInt;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/databinding/ObservableInt;->get()I

    move-result p0

    iget-object p2, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sessionStatusIcon:Landroid/widget/ImageView;

    sget v0, Lcom/oplus/aiassistant/home/R$drawable;->ic_session_in_progress:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sessionStatusIcon:Landroid/widget/ImageView;

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sessionStatusRedDot:Landroid/widget/FrameLayout;

    const/4 p2, 0x2

    if-ne p0, p2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final bindEmpty(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V
    .locals 5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarEmptyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarEmptyBinding;->sideBarEmptyStateView:Lcom/coui/appcompat/emptyview/COUIEmptyStateView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/support/emptyview/R$id;->empty_view_anim:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getEmptyKind()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/oplus/aiassistant/home/R$string;->content_load_empty_json:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->playSidebarEmptyLottie(Lcom/coui/appcompat/emptyview/COUIEmptyStateView;Lcom/oplus/anim/EffectiveAnimationView;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/home/R$string;->side_bar_empty_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setTitleText(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setSubtitleText(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getShowSignIn()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/home/R$string;->log_in:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setActionText(Ljava/lang/String;)V

    new-instance v1, Lia;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lia;-><init>(I)V

    iput-object p2, v1, Lia;->el:Ljava/lang/Object;

    iput-object p0, v1, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setOnButtonClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v2, Lcom/oplus/aiassistant/home/R$string;->sidebar_no_internet_json:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->playSidebarEmptyLottie(Lcom/coui/appcompat/emptyview/COUIEmptyStateView;Lcom/oplus/anim/EffectiveAnimationView;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setTitleText(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_desc:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setSubtitleText(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lcom/oplus/aiassistant/common/R$string;->retry:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setActionText(Ljava/lang/String;)V

    new-instance p2, Lg31;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lg31;-><init>(I)V

    iput-object p0, p2, Lg31;->el:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setOnButtonClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lb31;

    invoke-direct {v0, v3}, Lb31;-><init>(I)V

    iput-object p0, v0, Lb31;->el:Ljava/lang/Object;

    iput-object p1, v0, Lb31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final bindEmpty$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onEmptyActionClick:Lex0;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;->NO_INTERNET:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final bindEmpty$lambda$1(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getShowSignIn()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onEmptyActionClick:Lex0;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;->NO_CONTENT:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final bindEmpty$lambda$2(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->layoutEmptyInBlankRegion(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V

    return-void
.end method

.method private final bindFixedEntry(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryViewHolder;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->applyFixedEntrySpacing(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryViewHolder;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarFixedEntryBinding;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget v0, Lcom/oplus/aiassistant/home/R$string;->sidebar_library:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$drawable;->ic_sidebar_library:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_1
    sget v0, Lcom/oplus/aiassistant/home/R$string;->sidebar_awesome_cases:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$drawable;->ic_sidebar_awesome_cases:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget v0, Lcom/oplus/aiassistant/home/R$string;->sidebar_my_credits:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$drawable;->ic_sidebar_agent_mode_usage:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarFixedEntryBinding;->sideBarFixedEntryTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarFixedEntryBinding;->sideBarFixedEntryIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarFixedEntryBinding;->sideBarFixedEntryItem:Landroid/widget/LinearLayout;

    new-instance v0, Lia;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lia;-><init>(I)V

    iput-object p0, v0, Lia;->el:Ljava/lang/Object;

    iput-object p2, v0, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bindFixedEntry$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onFixedEntryClick:Lex0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final bindListHeader(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ListHeaderViewHolder;)V
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ListHeaderViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;->sectionHeaderTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    sget v2, Lcom/oplus/aiassistant/home/R$string;->chat_lists:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ListHeaderViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;->sectionHeaderFilterLabel:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->filterLabel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ListHeaderViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;->sectionHeaderFilter:Landroid/widget/LinearLayout;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->isFilterVisible:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onItemDelete$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic er(Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onItemRename$lambda$2(Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;Landroid/view/View;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onCreateViewHolder$lambda$2(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;Landroid/view/View;II)V

    return-void
.end method

.method private final getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->askHost:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;->sessionListBindingViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    return-object p0
.end method

.method private final isSidebarItemFocused(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getChatMode()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getFocusedAgentId()Landroidx/databinding/ObservableField;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getFocusedId()Landroidx/databinding/ObservableField;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->bindFixedEntry$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;Landroid/view/View;)V

    return-void
.end method

.method private final layoutEmptyInBlankRegion(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->attachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->resolveEmptyBlankHeight(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->resolveEmptyFillHeight(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->setEmptyItemHeight(Landroid/view/View;I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarEmptyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarEmptyBinding;->sideBarEmptyStateView:Lcom/coui/appcompat/emptyview/COUIEmptyStateView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$layoutEmptyInBlankRegion$1$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$layoutEmptyInBlankRegion$1$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$layoutEmptyInBlankRegion$$inlined$doOnLayout$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$layoutEmptyInBlankRegion$$inlined$doOnLayout$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->applyEmptyCenterInBlank(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic lh(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onItemDelete$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->bindEmpty$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->bindEmpty$lambda$2(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V

    return-void
.end method

.method private static final onCreateViewHolder$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onFilterClick:Lex0;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final onCreateViewHolder$lambda$1(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "HomeChatListAdapter"

    const-string/jumbo v2, "onClick: position="

    invoke-static {v2, p0, v0, v1}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    invoke-direct {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-direct {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onCheckStateChanged(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->isSidebarItemFocused(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onChatItemClick:Lex0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onSessionSelected:Lcx0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private static final onCreateViewHolder$lambda$2(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;Landroid/view/View;II)V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result p3

    if-eqz p3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    const/4 p3, -0x1

    if-eq p1, p3, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-lt p1, p3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->isPinned()Z

    move-result p3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onLongClick: position="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isPinned="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomeChatListAdapter"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    sget v1, Lcom/oplus/aiassistant/home/R$drawable;->ic_menu_edit_normal:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIconId(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    sget v2, Lcom/oplus/aiassistant/home/R$string;->side_bar_menu_rename:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    if-nez p3, :cond_2

    sget v2, Lcom/oplus/aiassistant/home/R$drawable;->ic_menu_pin_normal:I

    goto :goto_0

    :cond_2
    sget v2, Lcom/oplus/aiassistant/home/R$drawable;->ic_menu_unpin_normal:I

    :goto_0
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIconId(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    if-nez p3, :cond_3

    sget p3, Lcom/oplus/aiassistant/home/R$string;->side_bar_menu_pin:I

    goto :goto_1

    :cond_3
    sget p3, Lcom/oplus/aiassistant/home/R$string;->side_bar_menu_unpin:I

    :goto_1
    invoke-virtual {v2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p3

    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    sget v2, Lcom/oplus/aiassistant/home/R$drawable;->ic_menu_select_normal:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIconId(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    sget v3, Lcom/oplus/aiassistant/home/R$string;->side_bar_menu_multi:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v1

    new-instance v2, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v2}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    sget v4, Lcom/oplus/aiassistant/home/R$string;->delete:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/home/R$drawable;->ic_menu_delete_normal:I

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIconId(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setItemType(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v2

    filled-new-array {v0, p3, v1, v2}, [Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p3

    invoke-static {p3}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->popupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->forceDismiss()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->popupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->popupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->popupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    new-instance v0, Lf31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf31;->mt:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    iput p1, v0, Lf31;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->popupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p1, v3}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    const/4 p3, 0x0

    if-gez p1, :cond_4

    move p1, p3

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gez v0, :cond_5

    move v0, p3

    :cond_5
    invoke-static {p4, p3, v0}, Liq2;->xd(III)I

    move-result p3

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->popupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p0, p2, p1, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;II)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static final onCreateViewHolder$lambda$2$0(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;ILandroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->popupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    invoke-direct {p0, p1, p4}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onItemClick(II)V

    return-void
.end method

.method private final onItemClick(II)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v1, "onItemClick: position="

    const-string v2, ", itemPosition="

    invoke-static {p1, p2, v1, v2}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomeChatListAdapter"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->menuHandler:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

    if-eqz p2, :cond_5

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onItemDelete(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;->onMultiSelect(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onItemMultiSelect(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->isPinned()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-interface {v0, p1, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;->onPinUnpin(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Z)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->isPinned()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onItemPinUnpin(Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onItemRename(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;)V

    return-void
.end method

.method private final onItemDelete(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;)V
    .locals 4

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/oplus/aiassistant/home/R$string;->side_bar_delete_title:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$string;->side_bar_delete_desc:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v2, Lcom/oplus/aiassistant/home/R$string;->delete:I

    new-instance v3, Lck;

    invoke-direct {v3, v1}, Lck;-><init>(I)V

    iput-object p1, v3, Lck;->el:Ljava/lang/Object;

    iput-object p0, v3, Lck;->eu:Ljava/lang/Object;

    iput-object p2, v3, Lck;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget p2, Lcom/oplus/aiassistant/home/R$string;->cancel:I

    new-instance v0, Lj6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lj6;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    sget p2, Lcom/support/appcompat/R$color;->coui_color_error:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private static final onItemDelete$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getChatMode()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    move-result-object p3

    sget-object p4, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->ASK:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    if-ne p3, p4, :cond_0

    sget-object p3, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    iget-object p4, p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    invoke-virtual {p3, p4}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p0, p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;->onDelete(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V

    return-void

    :cond_1
    invoke-direct {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onItemDelete(Ljava/lang/String;)V

    return-void
.end method

.method private static final onItemDelete$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "HomeChatListAdapter"

    const-string/jumbo v0, "onItemDelete: cancel"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final onItemRename(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;->renameInputView:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {v1}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/oplus/aiassistant/home/R$string;->side_bar_rename_title:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/home/R$string;->save:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/home/R$string;->cancel:I

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    iget-object v3, v0, Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;->renameInputView:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {v3}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    iget-object v3, v0, Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;->renameInputView:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {v3}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$$inlined$doOnTextChanged$1;

    invoke-direct {v4, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$$inlined$doOnTextChanged$1;-><init>(Landroid/widget/Button;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v3, Le31;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Le31;-><init>(I)V

    iput-object v0, v3, Le31;->el:Ljava/lang/Object;

    iput-object p1, v3, Le31;->eu:Ljava/lang/Object;

    iput-object p0, v3, Le31;->xd:Ljava/lang/Object;

    iput-object p2, v3, Le31;->ix:Ljava/lang/Object;

    iput-object v1, v3, Le31;->rk:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final onItemRename$lambda$2(Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 9

    iget-object p5, p0, Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;->renameInputView:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {p5}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p5

    invoke-virtual {p5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p5

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object p5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getChatMode()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    move-result-object p5

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->ASK:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    if-ne p5, v0, :cond_0

    sget-object p5, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    iget-object v0, p2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    invoke-virtual {p5, v0}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p5

    if-nez p5, :cond_0

    iget-object p0, p2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-direct {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p5

    invoke-static {p5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object p5

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->networkIO()Lb80;

    move-result-object v8

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v2, p1

    move-object v4, p2

    move-object v1, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroidx/appcompat/app/AlertDialog;Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;Ll70;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {p5, v8, p1, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final playSidebarEmptyLottie(Lcom/coui/appcompat/emptyview/COUIEmptyStateView;Lcom/oplus/anim/EffectiveAnimationView;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    sget p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->EMPTY_LOTTIE_TAG_KEY:I

    invoke-virtual {p2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->cancelAnimation()V

    if-eqz p2, :cond_1

    sget p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->EMPTY_LOTTIE_TAG_KEY:I

    invoke-virtual {p2, p0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final removeAllPrintStateCallbacks()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->printStateCallbacks:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->printStateCallbacks:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/databinding/Observable$OnPropertyChangedCallback;

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isPrinting(Ljava/lang/String;)Landroidx/databinding/ObservableInt;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/databinding/BaseObservable;->removeOnPropertyChangedCallback(Landroidx/databinding/Observable$OnPropertyChangedCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->printStateCallbacks:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final resolveEmptyBlankHeight(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x1

    aget p1, v0, p1

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->resolveNewChatFabTop(Landroidx/recyclerview/widget/RecyclerView;[I)I

    move-result p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final resolveEmptyFillHeight(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    const/4 p0, 0x2

    new-array p0, p0, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x1

    aget v0, p0, p1

    invoke-virtual {p2, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p0, p0, p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p1, p0

    sub-int/2addr p1, v0

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method private final resolveNewChatFabTop(Landroidx/recyclerview/widget/RecyclerView;[I)I
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->home_side_bar_new_chat_fab:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p0, p2, v1

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, p1

    :cond_2
    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p2, p2, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/home/R$dimen;->_16dp:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sget v1, Lcom/oplus/aiassistant/home/R$dimen;->_40dp:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    sub-int/2addr v0, p1

    sub-int/2addr v0, p2

    sub-int/2addr v0, p0

    return v0
.end method

.method public static synthetic rk(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;ILandroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onCreateViewHolder$lambda$2$0(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;ILandroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private final setEmptyItemHeight(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onCreateViewHolder$lambda$1(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->bindEmpty$lambda$1(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onCreateViewHolder$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final dismissPopupIfShowing()Z
    .locals 3

    const-string v0, "HomeChatListAdapter"

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->popupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "dismissPopupIfShowing: dismissing popup"

    invoke-virtual {v1, v0, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->popupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string v1, "dismissPopupIfShowing failed"

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFilterLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->filterLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getViewType()I

    move-result p0

    return p0
.end method

.method public final getOnEmptyActionClick()Lex0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onEmptyActionClick:Lex0;

    return-object p0
.end method

.method public final getOnFilterClick()Lex0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onFilterClick:Lex0;

    return-object p0
.end method

.method public final getOnFixedEntryClick()Lex0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onFixedEntryClick:Lex0;

    return-object p0
.end method

.method public final hideSessionStatusOnVisibleRows(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sessionStatusIcon:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sessionStatusRedDot:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final isFilterVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->isFilterVisible:Z

    return p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->attachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->recyclerViewAttachStateListener:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$recyclerViewAttachStateListener$1;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 313
    check-cast p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    check-cast p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->getPrintStateCallback()Landroidx/databinding/Observable$OnPropertyChangedCallback;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->printStateCallbacks:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isPrinting(Ljava/lang/String;)Landroidx/databinding/ObservableInt;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroidx/databinding/BaseObservable;->removeOnPropertyChangedCallback(Landroidx/databinding/Observable$OnPropertyChangedCallback;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->printStateCallbacks:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/databinding/Observable$OnPropertyChangedCallback;

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->printStateCallbacks:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/databinding/Observable$OnPropertyChangedCallback;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isPrinting(Ljava/lang/String;)Landroidx/databinding/ObservableInt;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/databinding/BaseObservable;->removeOnPropertyChangedCallback(Landroidx/databinding/Observable$OnPropertyChangedCallback;)V

    :cond_3
    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getChatMode()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    move-result-object v1

    sget-object v3, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->ASK:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    if-eq v1, v3, :cond_4

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->setPrintStateCallback(Landroidx/databinding/Observable$OnPropertyChangedCallback;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;

    move-result-object v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->setId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getChatMode()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->setChatMode(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->setViewModel(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getSidebarStatus()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->bindAgentStatus(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onBindViewHolder$callback$1;

    invoke-direct {v1, p1, p0, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onBindViewHolder$callback$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isPrinting(Ljava/lang/String;)Landroidx/databinding/ObservableInt;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/databinding/BaseObservable;->addOnPropertyChangedCallback(Landroidx/databinding/Observable$OnPropertyChangedCallback;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->printStateCallbacks:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->setPrintStateCallback(Landroidx/databinding/Observable$OnPropertyChangedCallback;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;

    move-result-object v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->setId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getChatMode()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->setChatMode(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->setViewModel(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->bindAskStatus(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    if-nez v0, :cond_6

    check-cast p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$GroupViewHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$GroupViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarGroupBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarGroupBinding;->sideBarItemGroupTitle:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->context:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getGroupType()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->getResId()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    check-cast p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryViewHolder;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getFixedEntryType()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->bindFixedEntry(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryViewHolder;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_8

    check-cast p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ListHeaderViewHolder;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->bindListHeader(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ListHeaderViewHolder;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_9

    check-cast p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->bindEmpty(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V

    :cond_9
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 179
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;
    .locals 5

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v3, :cond_4

    const/4 v4, 0x2

    if-eq p2, v4, :cond_3

    const/4 v4, 0x3

    if-eq p2, v4, :cond_2

    const/4 v4, 0x4

    if-eq p2, v4, :cond_1

    const/4 p0, 0x5

    if-ne p2, p0, :cond_0

    invoke-static {v0, p1, v1}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarEmptyBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarEmptyBinding;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarEmptyBinding;)V

    return-object p1

    :cond_0
    const-string p0, "Invalid viewType"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v0, p1, v1}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ListHeaderViewHolder;

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ListHeaderViewHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;)V

    iget-object v0, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;->sectionHeaderFilter:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lcom/coui/appcompat/textviewcompatutil/COUITextViewCompatUtil;->setPressRippleDrawable(Landroid/view/View;Z)V

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarSectionHeaderBinding;->sectionHeaderFilter:Landroid/widget/LinearLayout;

    new-instance v0, Lg31;

    invoke-direct {v0, v3}, Lg31;-><init>(I)V

    iput-object p0, v0, Lg31;->el:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_2
    invoke-static {v0, p1, v1}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarFixedEntryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarFixedEntryBinding;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryViewHolder;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryViewHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarFixedEntryBinding;)V

    return-object p1

    :cond_3
    invoke-static {v0, p1, v1}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarDividerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarDividerBinding;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarDividerBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_4
    invoke-static {v0, p1, v1}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;

    invoke-direct {p2, p1, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;Landroidx/databinding/Observable$OnPropertyChangedCallback;)V

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lia;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lia;-><init>(I)V

    iput-object p2, v1, Lia;->el:Ljava/lang/Object;

    iput-object p0, v1, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/coui/appcompat/poplist/PreciseLongPressHelper;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lr3;

    invoke-direct {v1, v2}, Lr3;-><init>(I)V

    iput-object p0, v1, Lr3;->el:Ljava/lang/Object;

    iput-object p2, v1, Lr3;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, p1, v1}, Lcom/coui/appcompat/poplist/PreciseLongPressHelper;-><init>(Landroid/view/View;Lcom/coui/appcompat/poplist/PreciseLongPressHelper$OnPreciseLongClickListener;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PreciseLongPressHelper;->setup()V

    return-object p2

    :cond_5
    invoke-static {v0, p1, v1}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarGroupBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarGroupBinding;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$GroupViewHolder;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$GroupViewHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarGroupBinding;)V

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->recyclerViewAttachStateListener:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$recyclerViewAttachStateListener$1;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->attachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->removeAllPrintStateCallbacks()V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 98
    check-cast p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onViewRecycled(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->getPrintStateCallback()Landroidx/databinding/Observable$OnPropertyChangedCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->printStateCallbacks:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isPrinting(Ljava/lang/String;)Landroidx/databinding/ObservableInt;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/databinding/BaseObservable;->removeOnPropertyChangedCallback(Landroidx/databinding/Observable$OnPropertyChangedCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "HomeChatListAdapter"

    invoke-virtual {v2, v4, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->printStateCallbacks:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/databinding/Observable$OnPropertyChangedCallback;

    :cond_3
    invoke-virtual {p1, v3}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->setPrintStateCallback(Landroidx/databinding/Observable$OnPropertyChangedCallback;)V

    :cond_4
    return-void
.end method

.method public final setFilterLabel(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->filterLabel:Ljava/lang/String;

    return-void
.end method

.method public final setFilterVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->isFilterVisible:Z

    return-void
.end method

.method public final setOnEmptyActionClick(Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onEmptyActionClick:Lex0;

    return-void
.end method

.method public final setOnFilterClick(Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onFilterClick:Lex0;

    return-void
.end method

.method public final setOnFixedEntryClick(Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onFixedEntryClick:Lex0;

    return-void
.end method

.method public final updateFilterUi(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->filterLabel:Ljava/lang/String;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->isFilterVisible:Z

    const/4 v2, 0x0

    if-eq v1, p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->filterLabel:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->isFilterVisible:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getViewType()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_4

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    :goto_3
    return-void
.end method
