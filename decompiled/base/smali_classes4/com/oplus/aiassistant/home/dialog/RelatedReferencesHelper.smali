.class public final Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "memoryId",
        "Lay2;",
        "openMindSpaceDetail",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "",
        "memoryIds",
        "showRelatedReferencesForMemoryIds",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
        "references",
        "showRelatedReferencesPanel",
        "TAG",
        "Ljava/lang/String;",
        "ACTION_VIEW_DETAIL",
        "KEY_ID",
        "PKG_AI_MEMORY",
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
.field private static final ACTION_VIEW_DETAIL:Ljava/lang/String; = "com.oplus.aimemory.action.VIEW_DETAIL"

.field public static final INSTANCE:Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;

.field private static final KEY_ID:Ljava/lang/String; = "id"

.field private static final PKG_AI_MEMORY:Ljava/lang/String; = "com.oplus.aimemory"

.field private static final TAG:Ljava/lang/String; = "RelatedReferencesHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;->INSTANCE:Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$openMindSpaceDetail(Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;->openMindSpaceDetail(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final openMindSpaceDetail(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string p0, "RelatedReferencesHelper"

    const-string v0, "Opening Mind Space detail for memoryId: "

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oplus.aimemory.action.VIEW_DETAIL"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "id"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.oplus.aimemory"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x14000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to open Mind Space detail: "

    invoke-static {v0, p1, p2, p0}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final showRelatedReferencesForMemoryIds(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const-string v0, "RelatedReferencesHelper"

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "showRelatedReferencesForMemoryIds: memoryIds is empty"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    instance-of p1, p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "showRelatedReferencesForMemoryIds: Cannot get FragmentActivity"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesForMemoryIds$1;

    invoke-direct {v2, p1, p0, p2, v1}, Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesForMemoryIds$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final showRelatedReferencesPanel(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const-string v0, "RelatedReferencesHelper"

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "showRelatedReferencesPanel: references is empty"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "showRelatedReferencesPanel: Showing AIAsk panel with "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " references"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-direct {v0, p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->ea(Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;)V

    sget v1, Lcom/oplus/aiassistant/home/R$string;->local_search:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->bb(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
