.class public final Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 z2\u00020\u00012\u00020\u0002:\u0001zB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001d\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010(\u001a\u00020\u00072\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020$0#H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0004J\u0017\u0010,\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0004J\u000f\u0010/\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0004J\u000f\u00100\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u00080\u0010\u0011J\u000f\u00101\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00081\u0010\u0004J\u000f\u00102\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00082\u0010\u0004J\u000f\u00103\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00083\u0010\u0004J\u000f\u00104\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00084\u0010\u0004J\u000f\u00105\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00085\u0010\u0004J\u0017\u00108\u001a\u00020\u00072\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0004J\u0017\u0010=\u001a\u00020\u000f2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008?\u0010\u0004J\u000f\u0010@\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008@\u0010\u0004J#\u0010A\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020$0#H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u001d\u0010C\u001a\u00020\u00072\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020$0#H\u0002\u00a2\u0006\u0004\u0008C\u0010)J\u0011\u0010E\u001a\u0004\u0018\u00010DH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008G\u0010\u0004J\u0017\u0010J\u001a\u00020\u00072\u0006\u0010I\u001a\u00020HH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010L\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008L\u0010\u0004J\u000f\u0010M\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008M\u0010\u0004J\u000f\u0010N\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008N\u0010\u0004J\u000f\u0010O\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008O\u0010\u0011J\u000f\u0010P\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008P\u0010\u0011J\u0011\u0010R\u001a\u0004\u0018\u00010QH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u0011\u0010U\u001a\u0004\u0018\u00010TH\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u0011\u0010X\u001a\u0004\u0018\u00010WH\u0002\u00a2\u0006\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001c\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\\0#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u001c\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\\0#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010^R\u0018\u0010`\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u001e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010dR\u0016\u0010e\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u001e\u0010g\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010^R\u0016\u0010h\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010[R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010iR\u0018\u0010j\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0018\u0010m\u001a\u0004\u0018\u00010l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010p\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010s\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010u\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0014\u0010x\u001a\u00020w8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010y\u00a8\u0006{"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lay2;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/View;",
        "panelView",
        "initView",
        "(Landroid/view/View;)V",
        "onStart",
        "",
        "handleBackNavigation",
        "()Z",
        "onDestroyView",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;",
        "selectionStore",
        "()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;",
        "",
        "maxSelectCount",
        "()I",
        "isPresetMode",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
        "documentPolicy",
        "()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
        "",
        "",
        "allowedExtensions",
        "()Ljava/util/Set;",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
        "loadDocumentEntries",
        "(Landroid/content/Context;)Ljava/util/List;",
        "documents",
        "notifyDocumentsReady",
        "(Ljava/util/List;)V",
        "onSelectionChanged",
        "totalCount",
        "onTotalCountChanged",
        "(I)V",
        "openSearch",
        "openSelectedList",
        "navigateBack",
        "finishWithSelection",
        "dismissPicker",
        "applyPickerImmersion",
        "bindContentFragment",
        "ensureContentBound",
        "Landroid/view/ViewGroup;",
        "root",
        "bindPanel",
        "(Landroid/view/ViewGroup;)V",
        "bindEntrySearchBar",
        "Landroid/view/MenuItem;",
        "item",
        "onToolbarMenuItemClick",
        "(Landroid/view/MenuItem;)Z",
        "initBackNavigationListener",
        "dispatchPanelBackNavigation",
        "applyAllowedTypeConstraints",
        "(Ljava/util/List;)Ljava/util/List;",
        "seedInitialSelectionIfNeeded",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSheetHost;",
        "resolveSheetHost",
        "()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSheetHost;",
        "updateHeader",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "toolbar",
        "configureTitleAppearance",
        "(Lcom/coui/appcompat/toolbar/COUIToolbar;)V",
        "refreshToolbarSubtitle",
        "updateSelectionUi",
        "refreshFloatingSelection",
        "isInSelectedList",
        "isInSearch",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment;",
        "currentListFragment",
        "()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment;",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;",
        "currentSearchFragment",
        "()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;",
        "currentSelectedFragment",
        "()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;",
        "maxCount",
        "I",
        "Landroid/net/Uri;",
        "presetUris",
        "Ljava/util/List;",
        "initialSelectedUris",
        "customTitle",
        "Ljava/lang/String;",
        "pickerDocumentPolicy",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
        "Ljava/util/Set;",
        "didSeedInitialSelection",
        "Z",
        "cachedDocuments",
        "lastTotalCount",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;",
        "pickerToolbar",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "Lcom/google/android/material/appbar/COUIDividerAppBarLayout;",
        "appBarLayout",
        "Lcom/google/android/material/appbar/COUIDividerAppBarLayout;",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "entrySearchBar",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "Landroid/widget/TextView;",
        "floatingSelectionButton",
        "Landroid/widget/TextView;",
        "floatingBar",
        "Landroid/view/View;",
        "Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;",
        "backStackChangedListener",
        "Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;",
        "Companion",
        "picker_release"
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
.field private static final ARG_ALLOWED_EXTENSIONS:Ljava/lang/String; = "allowed_extensions"

.field private static final ARG_DOCUMENT_POLICY:Ljava/lang/String; = "document_policy"

.field private static final ARG_INITIAL_SELECTED_URIS:Ljava/lang/String; = "initial_selected_uris"

.field private static final ARG_MAX_COUNT:Ljava/lang/String; = "max_count"

.field private static final ARG_PRESET_URIS:Ljava/lang/String; = "preset_uris"

.field private static final ARG_TITLE:Ljava/lang/String; = "title"

.field public static final Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment$Companion;

.field private static final DEFAULT_MAX_COUNT:I = 0xa

.field private static final MIN_SELECT_COUNT:I = 0x1

.field private static final TOTAL_COUNT_PLURAL_THRESHOLD:I = 0x2


# instance fields
.field private allowedExtensions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

.field private final backStackChangedListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

.field private cachedDocuments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;"
        }
    .end annotation
.end field

.field private customTitle:Ljava/lang/String;

.field private didSeedInitialSelection:Z

.field private entrySearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

.field private floatingBar:Landroid/view/View;

.field private floatingSelectionButton:Landroid/widget/TextView;

.field private initialSelectedUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private lastTotalCount:I

.field private maxCount:I

.field private pickerDocumentPolicy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

.field private pickerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private presetUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->maxCount:I

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->presetUris:Ljava/util/List;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->initialSelectedUris:Ljava/util/List;

    sget-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->DOCUMENTS_ONLY:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->pickerDocumentPolicy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    new-instance v0, Loq0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loq0;-><init>(I)V

    iput-object p0, v0, Loq0;->of:Lcom/coui/appcompat/panel/COUIPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->backStackChangedListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    return-void
.end method

.method private final applyAllowedTypeConstraints(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->allowedExtensions:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->presetUris:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    sget-object v4, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getMimeType()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->pickerDocumentPolicy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    invoke-virtual {v4, v5, v3, v6, v0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->isAllowed(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private final applyPickerImmersion()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerActivity;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/oplus/aiassistant/picker/PickerWindowImmersion;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerWindowImmersion;

    invoke-virtual {v2, v1, v0}, Lcom/oplus/aiassistant/picker/PickerWindowImmersion;->apply(Landroid/view/Window;Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/oplus/aiassistant/picker/PickerWindowImmersion;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerWindowImmersion;

    invoke-virtual {v2, v1, v0}, Lcom/oplus/aiassistant/picker/PickerWindowImmersion;->apply(Landroid/view/Window;Landroid/content/Context;)V

    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    :cond_4
    if-eqz v3, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    sget-object v1, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerPanelAppearance;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, p0, v0}, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->apply(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/ViewGroup;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final backStackChangedListener$lambda$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->updateHeader()V

    return-void
.end method

.method private final bindContentFragment()V
    .locals 5

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget v1, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_content:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_content:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/picker/PickerPanelFragments;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerPanelFragments;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llq0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Llq0;-><init>(I)V

    iput-object v1, v3, Llq0;->el:Landroidx/fragment/app/Fragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p0, v0, v1, v3}, Lcom/oplus/aiassistant/picker/PickerPanelFragments;->bindContainer(Landroidx/fragment/app/FragmentManager;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lcx0;)V

    :cond_1
    return-void
.end method

.method private static final bindContentFragment$lambda$0(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 1

    instance-of v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;->Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$Companion;->newInstance()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;->Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment$Companion;->newInstance()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment;->Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment$Companion;->newInstance()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment;

    move-result-object p0

    return-object p0
.end method

.method private final bindEntrySearchBar()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->entrySearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateImmediately(I)V

    sget-object v2, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->apply(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    new-instance v2, Lnq0;

    invoke-direct {v2, v1}, Lnq0;-><init>(I)V

    iput-object p0, v2, Lnq0;->el:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final bindEntrySearchBar$lambda$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->openSearch()V

    return-void
.end method

.method private final bindPanel(Landroid/view/ViewGroup;)V
    .locals 1

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_app_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_toolbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->pickerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_entry_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->entrySearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_floating_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->floatingBar:Landroid/view/View;

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_floating_selection:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->floatingSelectionButton:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/picker/PickerFloatingSelectionAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerFloatingSelectionAppearance;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/picker/PickerFloatingSelectionAppearance;->apply(Landroid/widget/TextView;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->pickerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    new-instance v0, Lmq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmq0;->mt:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->bindEntrySearchBar()V

    return-void
.end method

.method private static final bindPanel$lambda$1$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->onToolbarMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private final configureTitleAppearance(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 1

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getTitleView()Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1
    return-void
.end method

.method private final currentListFragment()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_content:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final currentSearchFragment()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_content:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final currentSelectedFragment()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_content:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final dispatchPanelBackNavigation()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->handleBackNavigation()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->dismissPicker()V

    :cond_0
    return-void
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->initView$lambda$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)V

    return-void
.end method

.method private final ensureContentBound()V
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget v1, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_content:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->bindContentFragment()V

    :cond_1
    return-void
.end method

.method public static synthetic er(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->bindPanel$lambda$1$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->bindEntrySearchBar$lambda$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/view/View;)V

    return-void
.end method

.method private final initBackNavigationListener()V
    .locals 2

    new-instance v0, Lf4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    iput-object p0, v0, Lf4;->el:Lcom/coui/appcompat/panel/COUIPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setDialogOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    new-instance v0, Lmq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmq0;->mt:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setOnBackInvokedLocalListener(Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;)V

    return-void
.end method

.method private static final initBackNavigationListener$lambda$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->handleBackNavigation()Z

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final initBackNavigationListener$lambda$1(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->dispatchPanelBackNavigation()V

    return-void
.end method

.method private static final initView$lambda$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->ensureContentBound()V

    return-void
.end method

.method private final isInSearch()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_content:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;

    return p0
.end method

.method private final isInSelectedList()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_content:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;

    return p0
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->backStackChangedListener$lambda$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)V

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->initBackNavigationListener$lambda$1(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)V

    return-void
.end method

.method public static synthetic mt(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->bindContentFragment$lambda$0(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->updateHeader$lambda$0$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final onCreate$lambda$2$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)Lay2;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->onSelectionChanged()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final onToolbarMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->action_cancel:I

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->action_back:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/oplus/aiassistant/picker/R$id;->action_add:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->finishWithSelection()V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->handleBackNavigation()Z

    return v1
.end method

.method private final refreshFloatingSelection()V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->floatingSelectionButton:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->getSelectedCount()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v1, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    iget-object v6, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->floatingBar:Landroid/view/View;

    if-eqz v6, :cond_3

    if-eqz v5, :cond_2

    move v7, v4

    goto :goto_1

    :cond_2
    const/16 v7, 0x8

    :goto_1
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->floatingBar:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    :cond_5
    sget-object v2, Lcom/oplus/aiassistant/picker/PickerFloatingSelectionAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerFloatingSelectionAppearance;

    sget v4, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_selected_count:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v5, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->maxCount:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v4, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Lcom/oplus/aiassistant/picker/PickerFloatingSelectionAppearance;->updateTitle(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->isInSelectedList()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Lnq0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lnq0;-><init>(I)V

    iput-object p0, v1, Lnq0;->el:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    const-string/jumbo p0, "selectionStore"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method private static final refreshFloatingSelection$lambda$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->openSelectedList()V

    return-void
.end method

.method private final refreshToolbarSubtitle()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->pickerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->isInSelectedList()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->isInSearch()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->lastTotalCount:I

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/picker/R$plurals;->agent_filepicker_folder_items_in_total:I

    iget p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->lastTotalCount:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, p0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final resolveSheetHost()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSheetHost;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/picker/PickerHostLookup;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerHostLookup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSheetHost;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSheetHost;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSheetHost;

    :goto_1
    check-cast v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSheetHost;

    return-object v0
.end method

.method public static synthetic rk(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->onCreate$lambda$2$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final seedInitialSelectionIfNeeded(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->didSeedInitialSelection:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->initialSelectedUris:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->didSeedInitialSelection:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->initialSelectedUris:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getStableKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getPickUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->seed(Ljava/util/List;)V

    return-void

    :cond_5
    const-string/jumbo p0, "selectionStore"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_2
    return-void
.end method

.method private final updateHeader()V
    .locals 9

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->isInSelectedList()Z

    move-result v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->isInSearch()Z

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v2, v5}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setVisibility(I)V

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->pickerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v7

    invoke-interface {v7}, Landroid/view/Menu;->clear()V

    if-nez v0, :cond_3

    invoke-virtual {v2, v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    sget v7, Lcom/oplus/aiassistant/picker/R$menu;->agent_filepicker_multi_menu:I

    invoke-virtual {v2, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    iget-object v7, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->customTitle:Ljava/lang/String;

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    sget v7, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_documents:I

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {v2, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    sget v7, Lcom/support/appcompat/R$drawable;->coui_back_arrow:I

    invoke-virtual {v2, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    sget v7, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_back:I

    invoke-virtual {v2, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationContentDescription(I)V

    new-instance v7, Lnq0;

    invoke-direct {v7, v5}, Lnq0;-><init>(I)V

    iput-object p0, v7, Lnq0;->el:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v7, Lcom/oplus/aiassistant/picker/R$menu;->agent_filepicker_multi_menu_selected:I

    invoke-virtual {v2, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    sget v7, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_selected_title:I

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v7

    sget v8, Lcom/oplus/aiassistant/picker/R$id;->action_add:I

    invoke-interface {v7, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v8, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->getSelectedCount()I

    move-result v6

    if-lez v6, :cond_4

    move v6, v5

    goto :goto_3

    :cond_4
    move v6, v4

    :goto_3
    invoke-interface {v7, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_4

    :cond_5
    const-string/jumbo p0, "selectionStore"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v6

    :cond_6
    :goto_4
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->configureTitleAppearance(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    :cond_7
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->refreshToolbarSubtitle()V

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->entrySearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v2, :cond_a

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    move v5, v4

    :goto_5
    if-eqz v5, :cond_9

    move v3, v4

    :cond_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->refreshFloatingSelection()V

    return-void
.end method

.method private static final updateHeader$lambda$0$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->handleBackNavigation()Z

    return-void
.end method

.method private final updateSelectionUi()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->pickerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Lcom/oplus/aiassistant/picker/R$id;->action_add:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->getSelectedCount()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_1
    const-string/jumbo p0, "selectionStore"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->updateHeader()V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->refreshFloatingSelection$lambda$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->initBackNavigationListener$lambda$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public allowedExtensions()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->allowedExtensions:Ljava/util/Set;

    return-object p0
.end method

.method public dismissPicker()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->resolveSheetHost()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSheetHost;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSheetHost;->dismissPicker()V

    :cond_0
    return-void
.end method

.method public documentPolicy()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->pickerDocumentPolicy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    return-object p0
.end method

.method public finishWithSelection()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    const/4 v1, 0x0

    const-string/jumbo v2, "selectionStore"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->getSelectedCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selectedEntries()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getPickUri()Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->resolveSheetHost()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSheetHost;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSheetHost;->finishWithFiles(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method public final handleBackNavigation()Z
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->isInSearch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->navigateBack()Z

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->isInSelectedList()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->updateHeader()V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->dismissPicker()V

    return v1
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/picker/R$layout;->agent_filepicker_multi_panel:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->bindPanel(Landroid/view/ViewGroup;)V

    sget-object p1, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerPanelAppearance;

    invoke-virtual {p1, p0, v1}, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->apply(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->initBackNavigationListener()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->backStackChangedListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentManager;->addOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->bindContentFragment()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->updateHeader()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->updateSelectionUi()V

    new-instance p1, Lt80;

    invoke-direct {p1, v0}, Lt80;-><init>(I)V

    iput-object p0, p1, Lt80;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public isPresetMode()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->presetUris:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public loadDocumentEntries(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->cachedDocuments:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->presetUris:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentLoader;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentLoader;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentLoader;->loadDocuments(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentLoader;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentLoader;

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->presetUris:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentLoader;->loadFromUris(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->applyAllowedTypeConstraints(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->cachedDocuments:Ljava/util/List;

    return-object p1
.end method

.method public maxSelectCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->maxCount:I

    return p0
.end method

.method public navigateBack()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->updateHeader()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public notifyDocumentsReady(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->seedInitialSelectionIfNeeded(Ljava/util/List;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "max_count"

    const/16 v1, 0xa

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    iput v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->maxCount:I

    const-string/jumbo v0, "preset_uris"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->presetUris:Ljava/util/List;

    const-string v0, "initial_selected_uris"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->initialSelectedUris:Ljava/util/List;

    const-string/jumbo v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->customTitle:Ljava/lang/String;

    const-string v0, "document_policy"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    check-cast v1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->DOCUMENTS_ONLY:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    :goto_5
    iput-object v1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->pickerDocumentPolicy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    sget-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;

    const-string v1, "allowed_extensions"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->normalizeAllowedExtensions(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->allowedExtensions:Ljava/util/Set;

    new-instance p1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    iget v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->maxCount:I

    invoke-direct {p1, v0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;-><init>(I)V

    new-instance v0, Lp6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lp6;-><init>(I)V

    iput-object p0, v0, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->setOnChanged(Lcx0;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->backStackChangedListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->removeOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->pickerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->entrySearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->cancelPendingChrome(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    :cond_0
    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->entrySearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->floatingSelectionButton:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->floatingBar:Landroid/view/View;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onSelectionChanged()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->updateSelectionUi()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->currentListFragment()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerListFragment;->refreshSelectionUi()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->currentSearchFragment()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;->refreshSelectionUi()V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->isInSelectedList()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->currentSelectedFragment()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;->refreshSelectionUi()V

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->applyPickerImmersion()V

    return-void
.end method

.method public onTotalCountChanged(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->lastTotalCount:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->refreshToolbarSubtitle()V

    return-void
.end method

.method public openSearch()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->isInSearch()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_content:I

    sget-object v2, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;->Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$Companion;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$Companion;->newInstance()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->updateHeader()V

    return-void
.end method

.method public openSelectedList()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->getSelectedCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->isInSelectedList()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v2, Lcom/oplus/aiassistant/picker/R$anim;->agent_filepicker_slide_in_bottom:I

    sget v3, Lcom/oplus/aiassistant/picker/R$anim;->agent_filepicker_fade_out:I

    sget v4, Lcom/oplus/aiassistant/picker/R$anim;->agent_filepicker_fade_in:I

    sget v5, Lcom/oplus/aiassistant/picker/R$anim;->agent_filepicker_slide_out_bottom:I

    invoke-virtual {v0, v2, v3, v4, v5}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v2, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_content:I

    sget-object v3, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;->Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment$Companion;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment$Companion;->newInstance()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->updateHeader()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string/jumbo p0, "selectionStore"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method public selectionStore()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "selectionStore"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
