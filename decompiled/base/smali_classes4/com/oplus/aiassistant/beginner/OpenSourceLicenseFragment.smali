.class public final Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;
.super Lcom/oplus/aiassistant/beginner/base/BaseFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000K\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0008\u0008*\u0001\u001a\u0018\u0000  2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;",
        "Lcom/oplus/aiassistant/beginner/base/BaseFragment;",
        "<init>",
        "()V",
        "Lay2;",
        "initRecyclerView",
        "loadContent",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onDestroyView",
        "Lcom/oplus/aiassistant/beginner/databinding/FragmentOpenSourceLicenseBinding;",
        "_binding",
        "Lcom/oplus/aiassistant/beginner/databinding/FragmentOpenSourceLicenseBinding;",
        "",
        "",
        "data",
        "Ljava/util/List;",
        "com/oplus/aiassistant/beginner/OpenSourceLicenseFragment$licenseAdapter$1",
        "licenseAdapter",
        "Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment$licenseAdapter$1;",
        "getBinding",
        "()Lcom/oplus/aiassistant/beginner/databinding/FragmentOpenSourceLicenseBinding;",
        "binding",
        "Companion",
        "beginner_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment$Companion;

.field public static final SP_12:F = 12.0f

.field private static final TAG:Ljava/lang/String; = "OpenSourceLicenseFragment"


# instance fields
.field private _binding:Lcom/oplus/aiassistant/beginner/databinding/FragmentOpenSourceLicenseBinding;

.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final licenseAdapter:Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment$licenseAdapter$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;->Companion:Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/base/BaseFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;->data:Ljava/util/List;

    new-instance v0, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment$licenseAdapter$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment$licenseAdapter$1;-><init>(Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;->licenseAdapter:Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment$licenseAdapter$1;

    return-void
.end method

.method public static final synthetic access$getData$p(Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;->data:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getLicenseAdapter$p(Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;)Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment$licenseAdapter$1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;->licenseAdapter:Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment$licenseAdapter$1;

    return-object p0
.end method

.method private final getBinding()Lcom/oplus/aiassistant/beginner/databinding/FragmentOpenSourceLicenseBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;->_binding:Lcom/oplus/aiassistant/beginner/databinding/FragmentOpenSourceLicenseBinding;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final initRecyclerView()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;->getBinding()Lcom/oplus/aiassistant/beginner/databinding/FragmentOpenSourceLicenseBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/beginner/databinding/FragmentOpenSourceLicenseBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;->licenseAdapter:Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment$licenseAdapter$1;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final loadContent()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Lac0;->mt:Lac0;

    new-instance v2, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment$loadContent$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment$loadContent$1;-><init>(Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;Ll70;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/beginner/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/aiassistant/beginner/databinding/FragmentOpenSourceLicenseBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/beginner/databinding/FragmentOpenSourceLicenseBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;->_binding:Lcom/oplus/aiassistant/beginner/databinding/FragmentOpenSourceLicenseBinding;

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;->initRecyclerView()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;->loadContent()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;->getBinding()Lcom/oplus/aiassistant/beginner/databinding/FragmentOpenSourceLicenseBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/beginner/databinding/FragmentOpenSourceLicenseBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/aiassistant/beginner/base/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;->_binding:Lcom/oplus/aiassistant/beginner/databinding/FragmentOpenSourceLicenseBinding;

    return-void
.end method
