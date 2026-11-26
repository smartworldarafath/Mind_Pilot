.class public final Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout;",
        "",
        "<init>",
        "()V",
        "appendIfChanged",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;",
        "itemList",
        "",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "lastGroupType",
        "updatedAt",
        "",
        "now",
        "Ljava/time/LocalDateTime;",
        "groupTypeOf",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout;->INSTANCE:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final groupTypeOf(JLjava/time/LocalDateTime;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/home/util/DateUtil;->INSTANCE:Lcom/oplus/aiassistant/home/util/DateUtil;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/util/DateUtil;->resolveSidebarTimeGroup(JLjava/time/LocalDateTime;)Lcom/oplus/aiassistant/home/util/DateUtil$SidebarTimeGroup;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->MORE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->MONTH:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->WEEK:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->TODAY:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    return-object p0
.end method


# virtual methods
.method public final appendIfChanged(Ljava/util/List;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;JLjava/time/LocalDateTime;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
            ">;",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;",
            "J",
            "Ljava/time/LocalDateTime;",
            ")",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p3, p4, p5}, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout;->groupTypeOf(JLjava/time/LocalDateTime;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    move-result-object p0

    if-ne p2, p0, :cond_0

    return-object p2

    :cond_0
    sget-object p3, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->NONE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    if-eq p2, p3, :cond_1

    sget-object p2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->Companion:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;->createDivider()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->Companion:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;

    invoke-virtual {p2, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;->createGroup(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
