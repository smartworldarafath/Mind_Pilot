.class public final Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/picker/FolderPickerPathHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 Y2\u00020\u00012\u00020\u0002:\u0001YB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0004J\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u0019\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u001f\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u000f\u0010\u001d\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\rJ\u000f\u0010\u001e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u000f\u0010\u001f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u000f\u0010 \u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0004J\u0017\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0004J\u0017\u0010(\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0004J\u000f\u0010+\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0004J\u000f\u0010,\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0004J\u001b\u0010.\u001a\u00020\u00072\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008.\u0010\u0012J\u000f\u0010/\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008/\u0010\u0004J\u000f\u00100\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00080\u0010\u0004J\u0017\u00102\u001a\u00020\u000f2\u0006\u00101\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00084\u0010\rJ\u000f\u00105\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00085\u0010\rJ\u0017\u00107\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00087\u0010\u0012J\u0017\u00108\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00088\u0010\u0012J\u0011\u0010:\u001a\u0004\u0018\u000109H\u0002\u00a2\u0006\u0004\u0008:\u0010;R\u0018\u0010=\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010@\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010F\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010I\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010K\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010M\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010LR\u0018\u0010N\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010P\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010R\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010U\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010X\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010\r\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "Lcom/oplus/aiassistant/picker/FolderPickerPathHost;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "panelView",
        "Lay2;",
        "initView",
        "(Landroid/view/View;)V",
        "onStart",
        "",
        "handleBackNavigation",
        "()Z",
        "onDestroyView",
        "",
        "absolutePath",
        "onFolderPathChanged",
        "(Ljava/lang/String;)V",
        "",
        "folderCount",
        "onFolderCountChanged",
        "(I)V",
        "onAuthorizeFolder",
        "rootPath",
        "title",
        "openBrowser",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "openSearch",
        "navigateBack",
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
        "updatePathFromCurrentFragment",
        "explicitTitle",
        "updateHeader",
        "refreshToolbarSubtitle",
        "updatePathBar",
        "atRoot",
        "resolveTitle",
        "(Z)Ljava/lang/String;",
        "isAtRoot",
        "isInSearch",
        "targetPath",
        "navigateToPath",
        "deliverResult",
        "Lcom/oplus/aiassistant/picker/FolderPickerSheetHost;",
        "resolveSheetHost",
        "()Lcom/oplus/aiassistant/picker/FolderPickerSheetHost;",
        "Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;",
        "actionController",
        "Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "pickerToolbar",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "Lcom/google/android/material/appbar/COUIDividerAppBarLayout;",
        "appBarLayout",
        "Lcom/google/android/material/appbar/COUIDividerAppBarLayout;",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "entrySearchBar",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "Lcom/oplus/aiassistant/picker/view/FolderPickerPathBar;",
        "pathBar",
        "Lcom/oplus/aiassistant/picker/view/FolderPickerPathBar;",
        "pathScrollView",
        "Landroid/view/View;",
        "bottomToolView",
        "panelRoot",
        "Landroid/view/ViewGroup;",
        "currentPath",
        "Ljava/lang/String;",
        "lastFolderCount",
        "Ljava/lang/Integer;",
        "Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;",
        "backStackChangedListener",
        "Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;",
        "getAllowStorageRoot",
        "allowStorageRoot",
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
.field private static final ARG_ALLOW_STORAGE_ROOT:Ljava/lang/String; = "allow_storage_root"

.field public static final Companion:Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment$Companion;


# instance fields
.field private actionController:Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;

.field private appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

.field private final backStackChangedListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

.field private bottomToolView:Landroid/view/View;

.field private currentPath:Ljava/lang/String;

.field private entrySearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

.field private lastFolderCount:Ljava/lang/Integer;

.field private panelRoot:Landroid/view/ViewGroup;

.field private pathBar:Lcom/oplus/aiassistant/picker/view/FolderPickerPathBar;

.field private pathScrollView:Landroid/view/View;

.field private pickerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->Companion:Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    new-instance v0, Loq0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loq0;-><init>(I)V

    iput-object p0, v0, Loq0;->of:Lcom/coui/appcompat/panel/COUIPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->backStackChangedListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    return-void
.end method

.method public static final synthetic access$deliverResult(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->deliverResult(Ljava/lang/String;)V

    return-void
.end method

.method private final applyPickerImmersion()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/picker/FolderPickerActivity;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/oplus/aiassistant/picker/FolderPickerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/oplus/aiassistant/picker/PickerWindowImmersion;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerWindowImmersion;

    invoke-virtual {v2, v1, v0}, Lcom/oplus/aiassistant/picker/PickerWindowImmersion;->apply(Landroid/view/Window;Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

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
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->panelRoot:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerPanelAppearance;

    invoke-virtual {v1, p0, v0}, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->apply(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/ViewGroup;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static final backStackChangedListener$lambda$0(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->updateHeader$default(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final bindContentFragment()V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->panelRoot:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    sget v1, Lcom/oplus/aiassistant/picker/R$id;->filepicker_content:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/picker/R$id;->filepicker_content:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_my_files:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/oplus/aiassistant/picker/PickerPanelFragments;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerPanelFragments;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lg8;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Lg8;-><init>(I)V

    iput-object v1, v6, Lg8;->el:Ljava/lang/Object;

    iput-object v3, v6, Lg8;->eu:Ljava/lang/Object;

    iput-object v2, v6, Lg8;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5, v0, v1, v6}, Lcom/oplus/aiassistant/picker/PickerPanelFragments;->bindContainer(Landroidx/fragment/app/FragmentManager;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lcx0;)V

    if-nez v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->onFolderPathChanged(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->updateHeader$default(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final bindContentFragment$lambda$0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3

    instance-of v0, p0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;->Companion:Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$Companion;

    check-cast p0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;->currentPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string/jumbo v1, "title"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :cond_2
    :goto_1
    invoke-virtual {v0, p2, p1}, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;->Companion:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$Companion;->newInstance()Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;->Companion:Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$Companion;

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;

    move-result-object p0

    return-object p0
.end method

.method private final bindEntrySearchBar()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->entrySearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateImmediately(I)V

    sget-object v2, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->apply(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    new-instance v2, Lh6;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lh6;-><init>(I)V

    iput-object p0, v2, Lh6;->el:Ljava/lang/Object;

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

.method private static final bindEntrySearchBar$lambda$0(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->openSearch()V

    return-void
.end method

.method private final bindPanel(Landroid/view/ViewGroup;)V
    .locals 4

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_app_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_toolbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->pickerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_entry_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->entrySearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_path_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/picker/view/FolderPickerPathBar;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->pathBar:Lcom/oplus/aiassistant/picker/view/FolderPickerPathBar;

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_path_scroll:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->pathScrollView:Landroid/view/View;

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_bottom_tool:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->bottomToolView:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->pathBar:Lcom/oplus/aiassistant/picker/view/FolderPickerPathBar;

    if-eqz v0, :cond_0

    new-instance v1, Lot;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lot;-><init>(I)V

    iput-object p0, v1, Lot;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/picker/view/FolderPickerPathBar;->setOnPathClickListener(Lex0;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->pickerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    new-instance v2, Lov0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lov0;->mt:Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->bindEntrySearchBar()V

    new-instance v0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->getAllowStorageRoot()Z

    move-result v2

    new-instance v3, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment$bindPanel$3;

    invoke-direct {v3, p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment$bindPanel$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v3}, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;-><init>(ZLex0;)V

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->bind(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->actionController:Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, p1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->updateHeader$default(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private static final bindPanel$lambda$0(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->navigateToPath(Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final bindPanel$lambda$1$0(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->onToolbarMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private final deliverResult(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->resolveSheetHost()Lcom/oplus/aiassistant/picker/FolderPickerSheetHost;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerSheetHost;->finishWithFolderPath(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final dispatchPanelBackNavigation()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->handleBackNavigation()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->resolveSheetHost()Lcom/oplus/aiassistant/picker/FolderPickerSheetHost;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/picker/FolderPickerSheetHost;->dismissPicker()V

    :cond_0
    return-void
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->initBackNavigationListener$lambda$1(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;)V

    return-void
.end method

.method private final ensureContentBound()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->panelRoot:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    sget v1, Lcom/oplus/aiassistant/picker/R$id;->filepicker_content:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->bindContentFragment()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->bindPanel$lambda$0(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final getAllowStorageRoot()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "allow_storage_root"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method private final initBackNavigationListener()V
    .locals 2

    new-instance v0, Lf4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    iput-object p0, v0, Lf4;->el:Lcom/coui/appcompat/panel/COUIPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setDialogOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    new-instance v0, Lov0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lov0;->mt:Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setOnBackInvokedLocalListener(Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;)V

    return-void
.end method

.method private static final initBackNavigationListener$lambda$0(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->handleBackNavigation()Z

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final initBackNavigationListener$lambda$1(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->dispatchPanelBackNavigation()V

    return-void
.end method

.method private static final initView$lambda$0(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->ensureContentBound()V

    return-void
.end method

.method private final isAtRoot()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isInSearch()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_content:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p0, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    return p0
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->initBackNavigationListener$lambda$0(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->updatePathBar$lambda$0(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;)V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->backStackChangedListener$lambda$0(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;)V

    return-void
.end method

.method private final navigateToPath(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-char v1, Ljava/io/File;->separatorChar:C

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/4 v4, 0x0

    aput-char v1, v3, v4

    invoke-static {v0, v3}, Lno2;->y(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [C

    aput-char v1, v3, v4

    invoke-static {p1, v3}, Lno2;->y(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->currentPath:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-array v6, v2, [C

    aput-char v1, v6, v4

    invoke-static {v3, v6}, Lno2;->y(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    goto :goto_1

    :cond_2
    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->updatePathFromCurrentFragment()V

    invoke-static {p0, v5, v2, v5}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->updateHeader$default(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/picker/R$id;->filepicker_content:I

    sget-object v2, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;->Companion:Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$Companion;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, v3}, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->onFolderPathChanged(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->updateHeader(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->bindEntrySearchBar$lambda$0(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Landroid/view/View;)V

    return-void
.end method

.method private final onToolbarMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->action_close:I

    if-eq p1, v0, :cond_1

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->action_back:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->handleBackNavigation()Z

    const/4 p0, 0x1

    return p0
.end method

.method private final refreshToolbarSubtitle()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->pickerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->isInSearch()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->lastFolderCount:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/oplus/aiassistant/picker/R$plurals;->agent_filepicker_folder_items_in_total:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final resolveSheetHost()Lcom/oplus/aiassistant/picker/FolderPickerSheetHost;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/picker/PickerHostLookup;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerHostLookup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/oplus/aiassistant/picker/FolderPickerSheetHost;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerSheetHost;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/oplus/aiassistant/picker/FolderPickerSheetHost;

    :goto_1
    check-cast v0, Lcom/oplus/aiassistant/picker/FolderPickerSheetHost;

    return-object v0
.end method

.method private final resolveTitle(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    sget p1, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_my_files:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_content:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string/jumbo v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget v0, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_my_files:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget p1, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_my_files:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic rk(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->bindContentFragment$lambda$0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method private final updateHeader(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->isInSearch()Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->bottomToolView:Landroid/view/View;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->entrySearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v1, :cond_5

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->isAtRoot()Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->pickerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/Menu;->clear()V

    if-eqz v0, :cond_7

    sget v2, Lcom/oplus/aiassistant/picker/R$menu;->agent_filepicker_folder_menu_root:I

    goto :goto_3

    :cond_7
    sget v2, Lcom/oplus/aiassistant/picker/R$menu;->agent_filepicker_folder_menu_nested:I

    :goto_3
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->resolveTitle(Z)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->refreshToolbarSubtitle()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->updatePathBar()V

    return-void
.end method

.method public static synthetic updateHeader$default(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->updateHeader(Ljava/lang/String;)V

    return-void
.end method

.method private final updatePathBar()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->currentPath:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->isInSearch()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->pathScrollView:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v2, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->pathBar:Lcom/oplus/aiassistant/picker/view/FolderPickerPathBar;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_my_files:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0, v3}, Lcom/oplus/aiassistant/picker/view/FolderPickerPathBar;->bindPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->pathScrollView:Landroid/view/View;

    if-eqz v0, :cond_5

    new-instance v1, Lnv0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnv0;-><init>(I)V

    iput-object p0, v1, Lnv0;->el:Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->pathScrollView:Landroid/view/View;

    if-eqz p0, :cond_5

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private static final updatePathBar$lambda$0(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->pathScrollView:Landroid/view/View;

    instance-of v0, p0, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/HorizontalScrollView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    :cond_1
    return-void
.end method

.method private final updatePathFromCurrentFragment()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/picker/R$id;->filepicker_content:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;->currentPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->onFolderPathChanged(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->onFolderPathChanged(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->onFolderPathChanged(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, v2, v0, v2}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->updateHeader$default(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->initView$lambda$0(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;)V

    return-void
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->bindPanel$lambda$1$0(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final handleBackNavigation()Z
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->isInSearch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->navigateBack()Z

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->isAtRoot()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->resolveSheetHost()Lcom/oplus/aiassistant/picker/FolderPickerSheetHost;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplus/aiassistant/picker/FolderPickerSheetHost;->dismissPicker()V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->navigateBack()Z

    move-result p0

    return p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/picker/R$layout;->agent_filepicker_panel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->panelRoot:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->bindPanel(Landroid/view/ViewGroup;)V

    sget-object p1, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerPanelAppearance;

    invoke-virtual {p1, p0, v0}, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->apply(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->initBackNavigationListener()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->backStackChangedListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->addOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->bindContentFragment()V

    new-instance p1, Lnv0;

    invoke-direct {p1, v2}, Lnv0;-><init>(I)V

    iput-object p0, p1, Lnv0;->el:Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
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

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->updatePathFromCurrentFragment()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onAuthorizeFolder(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->deliverResult(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->backStackChangedListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->removeOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->actionController:Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->actionController:Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->pickerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->entrySearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->cancelPendingChrome(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    :cond_1
    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->entrySearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->pathBar:Lcom/oplus/aiassistant/picker/view/FolderPickerPathBar;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->pathScrollView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->bottomToolView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->panelRoot:Landroid/view/ViewGroup;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onFolderCountChanged(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->lastFolderCount:Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->refreshToolbarSubtitle()V

    return-void
.end method

.method public onFolderPathChanged(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->currentPath:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->lastFolderCount:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->actionController:Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->setCurrentPath(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->updatePathBar()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->refreshToolbarSubtitle()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->applyPickerImmersion()V

    return-void
.end method

.method public openBrowser(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/picker/R$id;->filepicker_content:I

    sget-object v2, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;->Companion:Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$Companion;

    invoke-virtual {v2, p1, p2}, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;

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

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->onFolderPathChanged(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->updateHeader(Ljava/lang/String;)V

    return-void
.end method

.method public openSearch()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->isInSearch()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/picker/R$id;->filepicker_content:I

    sget-object v2, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;->Companion:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$Companion;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$Companion;->newInstance()Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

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

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->onFolderPathChanged(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->updateHeader$default(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
