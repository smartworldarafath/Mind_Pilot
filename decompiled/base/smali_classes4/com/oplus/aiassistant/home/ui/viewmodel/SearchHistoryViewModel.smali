.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\tJ\r\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R#\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "Lay2;",
        "loadHistoryKeyword",
        "",
        "keyword",
        "addSearchHistory",
        "(Ljava/lang/String;)V",
        "removeSearchHistory",
        "clearAllSearchHistory",
        "Luv1;",
        "",
        "historyKeywordFlow",
        "Luv1;",
        "getHistoryKeywordFlow",
        "()Luv1;",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel$Companion;

.field public static final FILE_NAME:Ljava/lang/String; = "search_history_prefs"

.field public static final KEY_HISTORY:Ljava/lang/String; = "search_history"

.field public static final MAX_HISTORY_SIZE:I = 0xa

.field public static final TAG:Ljava/lang/String; = "SearchHistoryViewModel"


# instance fields
.field private final historyKeywordFlow:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel;->Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel;->historyKeywordFlow:Luv1;

    return-void
.end method


# virtual methods
.method public final addSearchHistory(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel$addSearchHistory$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel$addSearchHistory$2;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final clearAllSearchHistory()V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "SearchHistoryViewModel"

    const-string v2, "clearAllSearchHistory: begin"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Lac0;->mt:Lac0;

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel$clearAllSearchHistory$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel$clearAllSearchHistory$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel;Ll70;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final getHistoryKeywordFlow()Luv1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel;->historyKeywordFlow:Luv1;

    return-object p0
.end method

.method public final loadHistoryKeyword()V
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v1, "loadHistoryKeyword: BEGIN"

    const-string v2, "SearchHistoryViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v1

    sget-object v3, Lbg0;->xl:Lbg0;

    sget-object v3, Lac0;->mt:Lac0;

    new-instance v4, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel$loadHistoryKeyword$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel$loadHistoryKeyword$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel;Ll70;)V

    const/4 p0, 0x2

    invoke-static {v1, v3, v5, v4, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    const-string/jumbo p0, "loadHistoryKeyword: END"

    invoke-virtual {v0, v2, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeSearchHistory(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel$removeSearchHistory$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel$removeSearchHistory$2;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
