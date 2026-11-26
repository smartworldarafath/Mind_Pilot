.class public final Lcom/oplus/aiassistant/home/util/DateUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001 B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JC\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0016\"\u0004\u0008\u0000\u0010\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00162\u0006\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u000bR\u0014\u0010\u001d\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/util/DateUtil;",
        "",
        "<init>",
        "()V",
        "",
        "leftUpdatedAt",
        "rightUpdatedAt",
        "Ljava/time/LocalDateTime;",
        "now",
        "",
        "compareWithinSidebarTimeGroup",
        "(JJLjava/time/LocalDateTime;)I",
        "timestamp",
        "",
        "isFutureDate",
        "(JLjava/time/LocalDateTime;)Z",
        "calendarDaysBetween",
        "(JLjava/time/LocalDateTime;)J",
        "Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;",
        "resolveSidebarTimeGroup",
        "(JLjava/time/LocalDateTime;)Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;",
        "T",
        "",
        "items",
        "Lkotlin/Function1;",
        "updatedAtOf",
        "sortedForSidebarDisplay",
        "(Ljava/util/List;Ljava/time/LocalDateTime;Lex0;)Ljava/util/List;",
        "compareSidebarUpdatedAt",
        "WEEK_DAY_LIMIT",
        "J",
        "MONTH_DAY_LIMIT",
        "SidebarTimeGroup",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/util/DateUtil;

.field private static final MONTH_DAY_LIMIT:J = 0x1eL

.field private static final WEEK_DAY_LIMIT:J = 0x7L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/util/DateUtil;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/util/DateUtil;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/util/DateUtil;->INSTANCE:Lcom/oplus/aiassistant/home/util/DateUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final calendarDaysBetween(JLjava/time/LocalDateTime;)J
    .locals 0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    invoke-static {p1, p0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {p2, p0, p1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic compareSidebarUpdatedAt$default(Lcom/oplus/aiassistant/home/util/DateUtil;JJLjava/time/LocalDateTime;ILjava/lang/Object;)I
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/home/util/DateUtil;->compareSidebarUpdatedAt(JJLjava/time/LocalDateTime;)I

    move-result p0

    return p0
.end method

.method private final compareWithinSidebarTimeGroup(JJLjava/time/LocalDateTime;)I
    .locals 2

    invoke-virtual {p0, p1, p2, p5}, Lcom/oplus/aiassistant/home/util/DateUtil;->resolveSidebarTimeGroup(JLjava/time/LocalDateTime;)Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;->TODAY:Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2, p5}, Lcom/oplus/aiassistant/home/util/DateUtil;->isFutureDate(JLjava/time/LocalDateTime;)Z

    move-result v0

    invoke-direct {p0, p3, p4, p5}, Lcom/oplus/aiassistant/home/util/DateUtil;->isFutureDate(JLjava/time/LocalDateTime;)Z

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    cmp-long p0, p3, p1

    if-gez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private final isFutureDate(JLjava/time/LocalDateTime;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/util/DateUtil;->calendarDaysBetween(JLjava/time/LocalDateTime;)J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic of(Luh;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/util/DateUtil;->sortedForSidebarDisplay$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic resolveSidebarTimeGroup$default(Lcom/oplus/aiassistant/home/util/DateUtil;JLjava/time/LocalDateTime;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/util/DateUtil;->resolveSidebarTimeGroup(JLjava/time/LocalDateTime;)Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;

    move-result-object p0

    return-object p0
.end method

.method private static final sortedForSidebarDisplay$lambda$0(Lex0;Ljava/time/LocalDateTime;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/home/util/DateUtil;->INSTANCE:Lcom/oplus/aiassistant/home/util/DateUtil;

    invoke-interface {p0, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {p0, p3}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/home/util/DateUtil;->compareSidebarUpdatedAt(JJLjava/time/LocalDateTime;)I

    move-result p0

    return p0
.end method

.method private static final sortedForSidebarDisplay$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic xl(Lex0;Ljava/time/LocalDateTime;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/util/DateUtil;->sortedForSidebarDisplay$lambda$0(Lex0;Ljava/time/LocalDateTime;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final compareSidebarUpdatedAt(JJLjava/time/LocalDateTime;)I
    .locals 2

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p5}, Lcom/oplus/aiassistant/home/util/DateUtil;->resolveSidebarTimeGroup(JLjava/time/LocalDateTime;)Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, p3, p4, p5}, Lcom/oplus/aiassistant/home/util/DateUtil;->resolveSidebarTimeGroup(JLjava/time/LocalDateTime;)Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, Lw81;->de(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/home/util/DateUtil;->compareWithinSidebarTimeGroup(JJLjava/time/LocalDateTime;)I

    move-result p0

    return p0
.end method

.method public final resolveSidebarTimeGroup(JLjava/time/LocalDateTime;)Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/util/DateUtil;->calendarDaysBetween(JLjava/time/LocalDateTime;)J

    move-result-wide p0

    const-wide/16 p2, 0x1

    cmp-long p2, p0, p2

    if-gez p2, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;->TODAY:Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;

    return-object p0

    :cond_0
    const-wide/16 p2, 0x7

    cmp-long p2, p0, p2

    if-gez p2, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;->WEEK:Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;

    return-object p0

    :cond_1
    const-wide/16 p2, 0x1e

    cmp-long p0, p0, p2

    if-gez p0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;->MONTH:Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;->MORE:Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;

    return-object p0
.end method

.method public final sortedForSidebarDisplay(Ljava/util/List;Ljava/time/LocalDateTime;Lex0;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/time/LocalDateTime;",
            "Lex0;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Luh;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Luh;-><init>(I)V

    iput-object p3, p0, Luh;->el:Ljava/lang/Object;

    iput-object p2, p0, Luh;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lq40;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lq40;-><init>(I)V

    iput-object p0, p2, Lq40;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
