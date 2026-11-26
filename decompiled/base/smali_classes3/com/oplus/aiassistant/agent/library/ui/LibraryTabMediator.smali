.class public final Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator$Companion;,
        Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 72\u00020\u0001:\u00017B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J)\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u000f2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00140\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010 \u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000f\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\"\u0010\u0016J\u001d\u0010%\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000f\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010+\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010-R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010.R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010/R\u0018\u00101\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00104\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010#\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u00106R\u0016\u0010$\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u00106\u00a8\u00068"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;",
        "",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/coui/appcompat/viewpager/COUIViewPager2;",
        "viewPager",
        "Lcom/coui/appcompat/tablayout/COUITabLayout;",
        "tabLayout",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/viewpager/COUIViewPager2;Lcom/coui/appcompat/tablayout/COUITabLayout;)V",
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;",
        "page",
        "Landroidx/fragment/app/Fragment;",
        "findPageFragment",
        "(Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;)Landroidx/fragment/app/Fragment;",
        "",
        "position",
        "",
        "labelFor",
        "(I)Ljava/lang/String;",
        "Lay2;",
        "detachLoadingTabs",
        "()V",
        "detachMediator",
        "selectedIndex",
        "Lkotlin/Function1;",
        "onSelected",
        "showLoadingTabs",
        "(ILex0;)V",
        "Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;",
        "snapshot",
        "initialPageIndex",
        "bind",
        "(Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;I)V",
        "detach",
        "imageCount",
        "fileCount",
        "updateTabCounts",
        "(II)V",
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;",
        "imagesFragment",
        "()Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;",
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;",
        "filesFragment",
        "()Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lcom/coui/appcompat/viewpager/COUIViewPager2;",
        "Lcom/coui/appcompat/tablayout/COUITabLayout;",
        "Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;",
        "tabLayoutMediator",
        "Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;",
        "Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;",
        "loadingTabListener",
        "Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;",
        "I",
        "Companion",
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
.field private static final ALWAYS_PAGES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator$Companion;

.field private static final PAGE_FILES:I = 0x1

.field private static final PAGE_IMAGES:I


# instance fields
.field private final activity:Landroidx/fragment/app/FragmentActivity;

.field private fileCount:I

.field private imageCount:I

.field private loadingTabListener:Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;

.field private final tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

.field private tabLayoutMediator:Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

.field private final viewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->Companion:Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator$Companion;

    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;->IMAGES:Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;

    sget-object v1, Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;->FILES:Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;

    filled-new-array {v0, v1}, [Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->ALWAYS_PAGES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/viewpager/COUIViewPager2;Lcom/coui/appcompat/tablayout/COUITabLayout;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->viewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    return-void
.end method

.method public static synthetic bind$default(Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->bind(Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;I)V

    return-void
.end method

.method private static final bind$lambda$0(Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;Lcom/coui/appcompat/tablayout/COUITab;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->labelFor(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/tablayout/COUITab;->setText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/COUITab;

    return-void
.end method

.method private final detachLoadingTabs()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->loadingTabListener:Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->removeOnTabSelectedListener(Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->loadingTabListener:Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;

    return-void
.end method

.method private final detachMediator()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayoutMediator:Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;->detach()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayoutMediator:Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    return-void
.end method

.method private final findPageFragment(Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;)Landroidx/fragment/app/Fragment;
    .locals 6

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1

    instance-of v1, v2, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    goto :goto_0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    return-object v1

    :cond_2
    instance-of v1, v2, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    move-object v1, v0

    :cond_4
    check-cast v1, Landroidx/fragment/app/Fragment;

    return-object v1
.end method

.method private final labelFor(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->activity:Landroidx/fragment/app/FragmentActivity;

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->library_tab_files:I

    iget p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->fileCount:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->activity:Landroidx/fragment/app/FragmentActivity;

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->library_tab_images:I

    iget p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->imageCount:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;Lcom/coui/appcompat/tablayout/COUITab;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->bind$lambda$0(Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;Lcom/coui/appcompat/tablayout/COUITab;I)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->getImageCount()I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->imageCount:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->getFileCount()I

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->fileCount:I

    sget-object p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->ALWAYS_PAGES:Ljava/util/List;

    invoke-static {p1}, Lz30;->tw(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Liq2;->xd(III)I

    move-result p2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->viewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setOverScrollEnable(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->detachLoadingTabs()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->detachMediator()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->viewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    new-instance v2, Lcom/oplus/aiassistant/agent/library/ui/LibraryPagerAdapter;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v2, v3, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->viewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setUserInputEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->viewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p1, p2, v1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setCurrentItem(IZ)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setTabMode(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->viewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    new-instance v1, Lou;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lou;-><init>(I)V

    iput-object p0, v1, Lou;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p2, v0, v1}, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;-><init>(Lcom/coui/appcompat/tablayout/COUITabLayout;Lcom/coui/appcompat/viewpager/COUIViewPager2;Lcom/coui/appcompat/tablayout/COUITabLayoutMediator$OnConfigureTabCallback;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;->attach()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayoutMediator:Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    return-void
.end method

.method public final detach()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->detachLoadingTabs()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->detachMediator()V

    return-void
.end method

.method public final filesFragment()Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;->FILES:Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->findPageFragment(Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final imagesFragment()Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;->IMAGES:Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->findPageFragment(Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final showLoadingTabs(ILex0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->detachLoadingTabs()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->detachMediator()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->imageCount:I

    iput v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->fileCount:I

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setTabMode(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    invoke-virtual {v1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->removeAllTabs()V

    sget-object v1, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->ALWAYS_PAGES:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-ltz v0, :cond_0

    check-cast v2, Lcom/oplus/aiassistant/agent/library/ui/LibraryPage;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    invoke-virtual {v2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->newTab()Lcom/coui/appcompat/tablayout/COUITab;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->labelFor(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/tablayout/COUITab;->setText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/COUITab;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->addTab(Lcom/coui/appcompat/tablayout/COUITab;)V

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator$showLoadingTabs$listener$1;

    invoke-direct {v0, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator$showLoadingTabs$listener$1;-><init>(Lex0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->loadingTabListener:Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->addOnTabSelectedListener(Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getTabAt(I)Lcom/coui/appcompat/tablayout/COUITab;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITab;->select()V

    :cond_2
    return-void
.end method

.method public final updateTabCounts(II)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->imageCount:I

    iput p2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->fileCount:I

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getTabAt(I)Lcom/coui/appcompat/tablayout/COUITab;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->labelFor(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/tablayout/COUITab;->setText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/COUITab;

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getTabAt(I)Lcom/coui/appcompat/tablayout/COUITab;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->labelFor(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/tablayout/COUITab;->setText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/COUITab;

    :cond_1
    return-void
.end method
