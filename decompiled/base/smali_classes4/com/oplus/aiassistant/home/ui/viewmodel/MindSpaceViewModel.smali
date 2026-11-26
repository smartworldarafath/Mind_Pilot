.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 >2\u00020\u0001:\u0001>B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J$\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00072\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\r\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\r\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\r\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\r\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\r\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\r\u0010\u001a\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u000f\u0010\u001b\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u001b\u0010\u001c\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R \u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00070!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R#\u0010%\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00070$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010*\u001a\u00020)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008*\u0010,R\u001a\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00110-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001d\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u0011008\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00110-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010/R\u001d\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u0011008\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00102\u001a\u0004\u00087\u00104R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00110-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010/R\u001d\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u0011008\u0006\u00a2\u0006\u000c\n\u0004\u00089\u00102\u001a\u0004\u0008:\u00104R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006?"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "Lay2;",
        "toggleSelection",
        "setConnectToMindSpace",
        "",
        "",
        "memoryIds",
        "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
        "getRelatedReferences",
        "(Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;",
        "memories",
        "memoriesToReferences",
        "(Ljava/util/List;)Ljava/util/List;",
        "",
        "shouldShowTooltip",
        "()Z",
        "showTooltip",
        "onDismiss",
        "onClick",
        "confirmSelection",
        "cancelSelection",
        "onShowToast",
        "isConnectToMindSpace",
        "onCleared",
        "loadRelatedReferences",
        "(Ljava/util/List;)V",
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;",
        "memoryDataSource",
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;",
        "Lsv1;",
        "_relatedReferencesFlow",
        "Lsv1;",
        "Lnj2;",
        "relatedReferencesFlow",
        "Lnj2;",
        "getRelatedReferencesFlow",
        "()Lnj2;",
        "Landroidx/databinding/ObservableBoolean;",
        "isSelected",
        "Landroidx/databinding/ObservableBoolean;",
        "()Landroidx/databinding/ObservableBoolean;",
        "Luv1;",
        "_showToolTip",
        "Luv1;",
        "Lon2;",
        "showToolTip",
        "Lon2;",
        "getShowToolTip",
        "()Lon2;",
        "_showConfirmationDialog",
        "showConfirmationDialog",
        "getShowConfirmationDialog",
        "_showToast",
        "showToast",
        "getShowToast",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "mChangeListener",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$Companion;

.field private static final TAG:Ljava/lang/String; = "MindSpaceViewModel"


# instance fields
.field private final _relatedReferencesFlow:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private final _showConfirmationDialog:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _showToast:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _showToolTip:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final isSelected:Landroidx/databinding/ObservableBoolean;

.field private final mChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private final memoryDataSource:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

.field private final relatedReferencesFlow:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field private final showConfirmationDialog:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final showToast:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final showToolTip:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->memoryDataSource:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->_relatedReferencesFlow:Lsv1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/vu;->lh(Lsv1;)Ld82;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->relatedReferencesFlow:Lnj2;

    new-instance v0, Landroidx/databinding/ObservableBoolean;

    const-string v3, "allow_to_access_mind_space_items"

    const/4 v4, 0x1

    invoke-static {v2, v3, v1, v4, v2}, Lcom/oplus/aiassistant/utils/SpUtil;->getBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    invoke-direct {v0, v1}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->isSelected:Landroidx/databinding/ObservableBoolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->_showToolTip:Luv1;

    new-instance v3, Le82;

    invoke-direct {v3, v1}, Le82;-><init>(Luv1;)V

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->showToolTip:Lon2;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->_showConfirmationDialog:Luv1;

    new-instance v3, Le82;

    invoke-direct {v3, v1}, Le82;-><init>(Luv1;)V

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->showConfirmationDialog:Lon2;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->_showToast:Luv1;

    new-instance v1, Le82;

    invoke-direct {v1, v0}, Le82;-><init>(Luv1;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->showToast:Lon2;

    new-instance v0, Lep0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lep0;-><init>(I)V

    iput-object p0, v0, Lep0;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->mChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-static {v2, v4, v2}, Lcom/oplus/aiassistant/utils/SpUtil;->getSp$default(Ljava/lang/String;ILjava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public static final synthetic access$getMemoryDataSource$p(Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->memoryDataSource:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    return-object p0
.end method

.method public static final synthetic access$getRelatedReferences(Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->getRelatedReferences(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_relatedReferencesFlow$p(Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;)Lsv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->_relatedReferencesFlow:Lsv1;

    return-object p0
.end method

.method private final getRelatedReferences(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$getRelatedReferences$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$getRelatedReferences$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$getRelatedReferences$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$getRelatedReferences$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$getRelatedReferences$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$getRelatedReferences$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$getRelatedReferences$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$getRelatedReferences$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$getRelatedReferences$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p2, Lbg0;->xl:Lbg0;

    sget-object p2, Lac0;->mt:Lac0;

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$getRelatedReferences$memories$1;

    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$getRelatedReferences$memories$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;Ljava/util/List;Ll70;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$getRelatedReferences$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$getRelatedReferences$1;->label:I

    invoke-static {p2, v2, v0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->memoriesToReferences(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final mChangeListener$lambda$0(Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "MindSpaceViewModel"

    const-string/jumbo v1, "onSharedPreferenceChanged: "

    invoke-static {v1, p2, p1, v0}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, 0x2327f947

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "allow_to_access_mind_space_items"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->isSelected:Landroidx/databinding/ObservableBoolean;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, v0, v1}, Lcom/oplus/aiassistant/utils/SpUtil;->getBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final memoriesToReferences(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_6

    check-cast v1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;->getMemory()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getMemoryId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getDataAbstract()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;

    move-result-object v3

    const-string v5, ""

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v5

    :cond_1
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getDataAbstract()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;->getSummary()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v6

    goto :goto_2

    :cond_3
    :goto_1
    move-object v7, v5

    :goto_2
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getCreatedTime()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getAppName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v9, v5

    goto :goto_3

    :cond_4
    move-object v9, v6

    :goto_3
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getScreenshot()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v12, v5

    :goto_4
    move-object v5, v3

    goto :goto_5

    :cond_5
    move-object v12, v6

    goto :goto_4

    :goto_5
    new-instance v3, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->setDocID(I)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getMemoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->setOriginMetadata(Ljava/lang/String;)V

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_0

    :cond_6
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    return-object p0
.end method

.method private final setConnectToMindSpace()V
    .locals 2

    const-string/jumbo p0, "mind_space_consent_accepted"

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p0, v0, v0, v1}, Lcom/oplus/aiassistant/utils/SpUtil;->setBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final toggleSelection()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->isSelected:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v2, "allow_to_access_mind_space_items"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v2, v1, v4, v3}, Lcom/oplus/aiassistant/utils/SpUtil;->setBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->isSelected:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v2, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->_showToast:Luv1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->mChangeListener$lambda$0(Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final cancelSelection()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->_showConfirmationDialog:Luv1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final confirmSelection()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->_showConfirmationDialog:Luv1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->setConnectToMindSpace()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->toggleSelection()V

    return-void
.end method

.method public final getRelatedReferencesFlow()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->relatedReferencesFlow:Lnj2;

    return-object p0
.end method

.method public final getShowConfirmationDialog()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->showConfirmationDialog:Lon2;

    return-object p0
.end method

.method public final getShowToast()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->showToast:Lon2;

    return-object p0
.end method

.method public final getShowToolTip()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->showToolTip:Lon2;

    return-object p0
.end method

.method public final isConnectToMindSpace()Z
    .locals 3

    const/4 p0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, "mind_space_consent_accepted"

    invoke-static {v1, v2, p0, v0, v1}, Lcom/oplus/aiassistant/utils/SpUtil;->getBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isSelected()Landroidx/databinding/ObservableBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->isSelected:Landroidx/databinding/ObservableBoolean;

    return-object p0
.end method

.method public final loadRelatedReferences(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$loadRelatedReferences$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel$loadRelatedReferences$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;Ljava/util/List;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/oplus/aiassistant/utils/SpUtil;->getSp$default(Ljava/lang/String;ILjava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->mChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final onClick()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->isConnectToMindSpace()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->_showConfirmationDialog:Luv1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->toggleSelection()V

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->_showToolTip:Luv1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string/jumbo p0, "tooltip_shown"

    const/4 v0, 0x1

    invoke-static {v1, p0, v0, v0, v1}, Lcom/oplus/aiassistant/utils/SpUtil;->setBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final onShowToast()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->_showToast:Luv1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final shouldShowTooltip()Z
    .locals 3

    const/4 p0, 0x0

    const-string/jumbo v0, "tooltip_shown"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2, p0}, Lcom/oplus/aiassistant/utils/SpUtil;->getBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0
.end method

.method public final showTooltip()V
    .locals 0

    return-void
.end method
