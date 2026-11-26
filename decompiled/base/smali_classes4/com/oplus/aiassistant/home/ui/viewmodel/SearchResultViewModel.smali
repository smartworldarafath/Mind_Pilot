.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$AskSearchOutcome;,
        Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$Companion;,
        Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultRawItem;,
        Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 I2\u00020\u0001:\u0004JKLIB\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0013\u0010\u0012\u001a\u00020\u000e*\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0010J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J\'\u0010\u0019\u001a\u00020\n*\u0008\u0012\u0004\u0012\u00020\u000e0\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010 \u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008#\u0010$J!\u0010\'\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u001d2\u0008\u0010&\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J)\u0010*\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u001b2\u0008\u0010)\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010-\u001a\u00020\n2\u0006\u0010,\u001a\u00020\u000e\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020\n\u00a2\u0006\u0004\u0008/\u00100R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00101R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00102R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00106\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00108\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00107R\u0018\u0010:\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001d\u0010>\u001a\u0008\u0012\u0004\u0012\u00020=0<8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR(\u0010C\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010B0<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010?R+\u0010E\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010B0D8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\u00a8\u0006M"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "chatRepository",
        "Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;",
        "agentSearchPort",
        "<init>",
        "(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;)V",
        "",
        "isDelay",
        "Lay2;",
        "loadMoreMatched",
        "(Z)V",
        "",
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;",
        "searchAgentItems",
        "(Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;",
        "toMatchedItem",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$AskSearchOutcome;",
        "searchAskItems",
        "searchMemoryItems",
        "",
        "block",
        "addBlockWithGroupBoundary",
        "(Ljava/util/List;Ljava/util/List;)V",
        "",
        "rawContent",
        "Landroid/text/SpannableString;",
        "fallback",
        "clipToKeyword",
        "buildMatchedPreview",
        "(Ljava/lang/String;Landroid/text/SpannableString;Z)Landroid/text/SpannableString;",
        "displayLine",
        "clipDisplayLineToKeyword",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "spannableString",
        "keyword",
        "highlightKeyword",
        "(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;",
        "modelName",
        "reloadMatched",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "item",
        "onClick",
        "(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;)V",
        "resetSearchResult",
        "()V",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;",
        "",
        "nextPage",
        "I",
        "lastKeyword",
        "Ljava/lang/String;",
        "lastModelName",
        "Lva1;",
        "searchingJob",
        "Lva1;",
        "Luv1;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState;",
        "matchedItemFlow",
        "Luv1;",
        "getMatchedItemFlow",
        "()Luv1;",
        "Lkotlin/Pair;",
        "clickedMutableFlow",
        "Lon2;",
        "clickedFlow",
        "Lon2;",
        "getClickedFlow",
        "()Lon2;",
        "Companion",
        "SearchResultRawItem",
        "AskSearchOutcome",
        "SearchResultState",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$Companion;

.field public static final PAGE_SIZE:I = 0x1e

.field private static final PREVIEW_TAIL_MIN_LENGTH:I = 0x1e

.field public static final TAG:Ljava/lang/String; = "SearchViewModel"

.field private static final keywordHighlightColor:I


# instance fields
.field private final agentSearchPort:Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;

.field private final chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

.field private final clickedFlow:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final clickedMutableFlow:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private lastKeyword:Ljava/lang/String;

.field private lastModelName:Ljava/lang/String;

.field private final matchedItemFlow:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private nextPage:I

.field private searchingJob:Lva1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$Companion;

    const v0, -0xff9901

    sput v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->keywordHighlightColor:I

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->agentSearchPort:Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;

    const/4 p1, 0x1

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->nextPage:I

    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastKeyword:Ljava/lang/String;

    sget-object p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$None;->INSTANCE:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$None;

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->matchedItemFlow:Luv1;

    const/4 p1, 0x0

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->clickedMutableFlow:Luv1;

    new-instance p2, Le82;

    invoke-direct {p2, p1}, Le82;-><init>(Luv1;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->clickedFlow:Lon2;

    return-void
.end method

.method public static final synthetic access$addBlockWithGroupBoundary(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->addBlockWithGroupBoundary(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$searchAgentItems(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->searchAgentItems(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$searchAskItems(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->searchAskItems(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$searchMemoryItems(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->searchMemoryItems(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setSearchingJob$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Lva1;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->searchingJob:Lva1;

    return-void
.end method

.method private final addBlockWithGroupBoundary(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;",
            ">;)V"
        }
    .end annotation

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->setGroupFirst(Z)V

    invoke-virtual {v1, v3}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->setGroupLast(Z)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lz30;->tw(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->setGroupLast(Z)V

    invoke-virtual {v1, v3}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->setGroupLast(Z)V

    :goto_1
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method private final buildMatchedPreview(Ljava/lang/String;Landroid/text/SpannableString;Z)Landroid/text/SpannableString;
    .locals 1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;->INSTANCE:Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;->renderToDisplayLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object p2

    :cond_1
    if-eqz p3, :cond_2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->clipDisplayLineToKeyword(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastKeyword:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->highlightKeyword(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastModelName:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->highlightKeyword(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;

    :cond_3
    :goto_0
    return-object p2
.end method

.method private final clipDisplayLineToKeyword(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastKeyword:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lno2;->dw(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1e

    if-gez v0, :cond_0

    move v0, v2

    :cond_0
    if-le p0, v0, :cond_1

    move p0, v0

    :cond_1
    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    move v2, p0

    :goto_0
    invoke-static {v2, p1}, Lno2;->wr(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final highlightKeyword(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 3

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-ge p0, v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p1, p2, p0, v0}, Lno2;->tf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    sget v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->keywordHighlightColor:I

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-virtual {p1, v1, p0, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move p0, v0

    goto :goto_0

    :cond_2
    :goto_1
    return-object p1
.end method

.method private final loadMoreMatched(Z)V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->nextPage:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "loadMoreMatched page="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " delayed="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SearchViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->searchingJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;

    invoke-direct {v2, p1, p0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;-><init>(ZLcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ll70;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->searchingJob:Lva1;

    return-void
.end method

.method public static synthetic reloadMatched$default(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->reloadMatched(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final searchAgentItems(Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAgentItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAgentItems$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAgentItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAgentItems$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAgentItems$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAgentItems$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAgentItems$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAgentItems$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->agentSearchPort:Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;

    move p1, v2

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastKeyword:Ljava/lang/String;

    iput p1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAgentItems$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;->searchSessions-BWLJW6A$default(Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;Ljava/lang/String;Ljava/lang/String;ILl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SearchViewModel"

    if-eqz v0, :cond_7

    check-cast p1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v5, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v5, v4}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->isSelectable(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_5
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const-string/jumbo v4, "loadMoreMatched: agent success size="

    const-string v5, " visible="

    invoke-static {p1, v3, v4, v5}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->toMatchedItem(Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_8

    return-object p0

    :cond_8
    const-string/jumbo p0, "loadMoreMatched: agent failed message"

    invoke-static {v1, p0, p1}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method private final searchAskItems(Ll70;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$AskSearchOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAskItems$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAskItems$1;

    iget v3, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAskItems$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAskItems$1;->label:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAskItems$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAskItems$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAskItems$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v11, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAskItems$1;->label:I

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v15, :cond_1

    iget-object v2, v11, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAskItems$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v11, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAskItems$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v4, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-object v5, v4

    iget-object v4, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastKeyword:Ljava/lang/String;

    move-object v6, v5

    iget v5, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->nextPage:I

    iget-object v7, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastModelName:Ljava/lang/String;

    iput-object v1, v11, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAskItems$1;->L$0:Ljava/lang/Object;

    iput-object v3, v11, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAskItems$1;->L$1:Ljava/lang/Object;

    iput v15, v11, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchAskItems$1;->label:I

    move-object v8, v3

    move-object v3, v6

    const/16 v6, 0x1e

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/16 v12, 0x70

    move-object/from16 v16, v13

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->searchSessions-eH_QyT8$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v16

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "SearchViewModel"

    if-eqz v4, :cond_e

    move-object v4, v1

    check-cast v4, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;

    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;->getTotal()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "loadMoreMatched: success message="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;->getSessions()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;->getTitle()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastKeyword:Ljava/lang/String;

    invoke-direct {v0, v8, v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->highlightKeyword(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;

    iget-object v7, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastModelName:Ljava/lang/String;

    invoke-direct {v0, v8, v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->highlightKeyword(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;->getMatchedPreviews()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/home/data/remote/model/dto/MatchedPreview;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MatchedPreview;->getContentSnippet()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_4
    move-object v9, v14

    :goto_4
    invoke-direct {v0, v9, v7, v15}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->buildMatchedPreview(Ljava/lang/String;Landroid/text/SpannableString;Z)Landroid/text/SpannableString;

    move-result-object v20

    sget-object v16, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->Companion:Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;->getId()Ljava/lang/String;

    move-result-object v17

    const-string v9, ""

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MatchedPreview;->getMessageId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v18, v8

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 v18, v9

    :goto_6
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;->getCreatedAt()J

    move-result-wide v21

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;->getMainEntranceType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    move-object/from16 v23, v9

    goto :goto_7

    :cond_7
    move-object/from16 v23, v8

    :goto_7
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;->getEntranceType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    move-object/from16 v24, v9

    goto :goto_8

    :cond_8
    move-object/from16 v24, v8

    :goto_8
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;->getCollectionId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    move-object/from16 v25, v9

    goto :goto_9

    :cond_9
    move-object/from16 v25, v8

    :goto_9
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;->getCollectionName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    move-object/from16 v26, v9

    goto :goto_a

    :cond_a
    move-object/from16 v26, v8

    :goto_a
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;->getMemoryId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object/from16 v28, v9

    goto :goto_b

    :cond_b
    move-object/from16 v28, v8

    :goto_b
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;->getMemoryUrls()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    move-object/from16 v27, v9

    :goto_c
    move-object/from16 v19, v7

    goto :goto_d

    :cond_c
    move-object/from16 v27, v6

    goto :goto_c

    :goto_d
    invoke-virtual/range {v16 .. v28}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;->createMatchItem(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    iget v4, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->nextPage:I

    add-int/2addr v4, v15

    iput v4, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->nextPage:I

    :cond_e
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string/jumbo v1, "loadMoreMatched: failed message"

    invoke-static {v5, v1, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException;

    if-eqz v1, :cond_f

    goto :goto_e

    :cond_f
    instance-of v1, v0, Ljava/net/ConnectException;

    const/4 v15, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v1, "Failed to connect to"

    invoke-static {v0, v1, v15}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    :cond_10
    :goto_e
    iput-boolean v15, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_11
    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$AskSearchOutcome;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$AskSearchOutcome;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method private final searchMemoryItems(Ll70;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchMemoryItems$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchMemoryItems$1;

    iget v3, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchMemoryItems$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchMemoryItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchMemoryItems$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchMemoryItems$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchMemoryItems$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchMemoryItems$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchMemoryItems$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    iget-object v6, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastKeyword:Ljava/lang/String;

    iput-object v1, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchMemoryItems$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$searchMemoryItems$1;->label:I

    invoke-interface {v4, v6, v2}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->searchMemorySessions-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "SearchViewModel"

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const-string/jumbo v8, "loadMoreMatched: memory success message="

    invoke-static {v8, v7, v6, v4}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultRawItem;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultRawItem;->component1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultRawItem;->component2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultRawItem;->component3()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultRawItem;->component4()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultRawItem;->component5()J

    move-result-wide v13

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v8, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastKeyword:Ljava/lang/String;

    invoke-direct {v0, v6, v8}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->highlightKeyword(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;

    iget-object v8, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastModelName:Ljava/lang/String;

    invoke-direct {v0, v6, v8}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->highlightKeyword(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v11

    invoke-direct {v0, v9, v11, v5}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->buildMatchedPreview(Ljava/lang/String;Landroid/text/SpannableString;Z)Landroid/text/SpannableString;

    move-result-object v12

    sget-object v8, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->Companion:Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;

    const-string v6, "aimemory_"

    invoke-static {v6, v7}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x7e0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;->createMatchItem$default(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "loadMoreMatched: memory failed message"

    invoke-static {v4, v1, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final toMatchedItem(Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;
    .locals 9

    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastKeyword:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->highlightKeyword(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastModelName:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->highlightKeyword(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->getMatchedSnippet()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v4, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->buildMatchedPreview(Ljava/lang/String;Landroid/text/SpannableString;Z)Landroid/text/SpannableString;

    move-result-object v5

    sget-object v2, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->Companion:Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->getLastActiveAtMs()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;->createAgentMatchItem(Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getClickedFlow()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->clickedFlow:Lon2;

    return-object p0
.end method

.method public final getMatchedItemFlow()Luv1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->matchedItemFlow:Luv1;

    return-object p0
.end method

.method public final onClick(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->clickedMutableFlow:Luv1;

    new-instance v1, Lkotlin/Pair;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastKeyword:Ljava/lang/String;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final reloadMatched(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->nextPage:I

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastKeyword:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastModelName:Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->loadMoreMatched(Z)V

    return-void
.end method

.method public final resetSearchResult()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->nextPage:I

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastKeyword:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->lastModelName:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->searchingJob:Lva1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->matchedItemFlow:Luv1;

    sget-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$None;->INSTANCE:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$None;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method
