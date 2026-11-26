.class public final Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008J\"\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0007\u001a\u00020\u0008J\"\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\n2\u0006\u0010\u0007\u001a\u00020\u0008J\u0014\u0010\u0010\u001a\u00020\u0011*\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0008H\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy;",
        "",
        "<init>",
        "()V",
        "apply",
        "Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;",
        "snapshot",
        "filter",
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;",
        "applyImages",
        "",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
        "images",
        "applyFiles",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
        "files",
        "matches",
        "",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final matches(Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;)Z
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_5

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;->GPT:Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;->UNKNOWN:Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return p2

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;->MANUS:Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    if-ne p1, p0, :cond_4

    return p2

    :cond_4
    return v1

    :cond_5
    return p2
.end method


# virtual methods
.method public final apply(Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;)Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->getImages()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy;->applyImages(Ljava/util/List;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->getFiles()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy;->applyFiles(Ljava/util/List;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->getTabState()Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;

    move-result-object p1

    invoke-direct {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;-><init>(Ljava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;)V

    return-object v0
.end method

.method public final applyFiles(Ljava/util/List;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    sget-object v2, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getAgentType()Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    move-result-object v1

    invoke-direct {v2, v1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy;->matches(Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final applyImages(Ljava/util/List;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    sget-object v2, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;->getAgentType()Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    move-result-object v1

    invoke-direct {v2, v1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPolicy;->matches(Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method
