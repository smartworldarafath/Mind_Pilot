.class public final Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQuery;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\"\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery;",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQuery;",
        "<init>",
        "()V",
        "",
        "cursor",
        "",
        "resolvePageIndex",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "limit",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult;",
        "listPage",
        "(Ljava/lang/String;ILl70;)Ljava/lang/Object;",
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
.field private static final AGENT_ID:Ljava/lang/String; = "main"

.field private static final ALL_PAGES$delegate:Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpk1;"
        }
    .end annotation
.end field

.field private static final CREATED_PAGE0_OLDER_MS:J = 0x19f6f16e800L

.field private static final CREATED_PAGE0_PRIMARY_MS:J = 0x19f743d4400L

.field private static final CREATED_PAGE0_SAME_MS:J = 0x19f743d4400L

.field private static final CREATED_PAGE1_MS:J = 0x19f69f08c00L

.field private static final CURSOR_PREFIX:Ljava/lang/String; = "stub-page-"

.field public static final Companion:Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;

.field private static final KIND_CLOUD_FILES:Ljava/lang/String; = "cloud_files"

.field private static final KIND_UNKNOWN:Ljava/lang/String; = "unknown_kind"

.field private static final MIME_DOCX:Ljava/lang/String; = "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

.field private static final MIME_HTML:Ljava/lang/String; = "text/html"

.field private static final MIME_JPEG:Ljava/lang/String; = "image/jpeg"

.field private static final MIME_PDF:Ljava/lang/String; = "application/pdf"

.field private static final MIME_PNG:Ljava/lang/String; = "image/png"

.field private static final MIME_TXT:Ljava/lang/String; = "text/plain"

.field private static final MOCK_OCS_HOST:Ljava/lang/String; = "https://ocs.mock.oplus.com/library"

.field private static final PAGE_INDEX_FIRST:I = 0x0

.field private static final SCHEMA_UNKNOWN:Ljava/lang/String; = "99"

.field private static final SCHEMA_V1:Ljava/lang/String; = "1"

.field private static final SOURCE_TOOL:Ljava/lang/String; = "cloud_script_execute"

.field private static final URL_TTL_MS:J = 0x36ee80L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery;->Companion:Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;

    new-instance v0, Lbi2;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lbi2;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery;->ALL_PAGES$delegate:Lpk1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final ALL_PAGES_delegate$lambda$0()Ljava/util/List;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery;->Companion:Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;->access$buildPage0(Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;->access$buildPage1(Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getALL_PAGES$delegate$cp()Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery;->ALL_PAGES$delegate:Lpk1;

    return-object v0
.end method

.method private final resolvePageIndex(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "stub-page-"

    invoke-static {p1, v0, p0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lno2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery;->Companion:Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;->access$getALL_PAGES(Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic xl()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery;->ALL_PAGES_delegate$lambda$0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public listPage(Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p3, 0x1

    if-gt p3, p2, :cond_5

    const/16 v0, 0x33

    if-ge p2, v0, :cond_5

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery;->resolvePageIndex(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery;->Companion:Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;->access$getALL_PAGES(Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Failure;

    sget-object p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->CURSOR_INVALID:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Failure;-><init>(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;)V

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;->access$getALL_PAGES(Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lz30;->tw(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x0

    if-ge p0, v1, :cond_1

    move v1, p3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    add-int/2addr p0, p3

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/library/data/StubLibraryDeliverableQuery$Companion;->pageCursor(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Success;

    new-instance v3, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move p3, v2

    :goto_2
    invoke-direct {v3, p1, p0, p3}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    invoke-direct {p2, v3}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Success;-><init>(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;)V

    return-object p2

    :cond_4
    new-instance p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Failure;

    sget-object p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->CURSOR_INVALID:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Failure;-><init>(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Failure;

    sget-object p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->INVALID_REQUEST:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Failure;-><init>(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;)V

    return-object p0
.end method
