.class public final enum Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GroupType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NONE",
        "PINNED",
        "TODAY",
        "WEEK",
        "MONTH",
        "MORE",
        "resId",
        "",
        "getResId",
        "()I",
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
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

.field public static final enum MONTH:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

.field public static final enum MORE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

.field public static final enum NONE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

.field public static final enum PINNED:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

.field public static final enum TODAY:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

.field public static final enum WEEK:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->NONE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->PINNED:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->TODAY:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    sget-object v3, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->WEEK:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    sget-object v4, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->MONTH:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    sget-object v5, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->MORE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    filled-new-array/range {v0 .. v5}, [Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->NONE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    const-string v1, "PINNED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->PINNED:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    const-string v1, "TODAY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->TODAY:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    const-string v1, "WEEK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->WEEK:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    const-string v1, "MONTH"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->MONTH:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    const-string v1, "MORE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->MORE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->$values()[Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->$VALUES:[Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->$ENTRIES:Lgl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->$VALUES:[Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    return-object v0
.end method


# virtual methods
.method public final getResId()I
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget p0, Lcom/oplus/aiassistant/home/R$string;->side_bar_group_today:I

    return p0

    :pswitch_1
    sget p0, Lcom/oplus/aiassistant/home/R$string;->side_bar_group_more:I

    return p0

    :pswitch_2
    sget p0, Lcom/oplus/aiassistant/home/R$string;->side_bar_group_month:I

    return p0

    :pswitch_3
    sget p0, Lcom/oplus/aiassistant/home/R$string;->side_bar_group_week:I

    return p0

    :pswitch_4
    sget p0, Lcom/oplus/aiassistant/home/R$string;->side_bar_group_today:I

    return p0

    :pswitch_5
    sget p0, Lcom/oplus/aiassistant/home/R$string;->side_bar_group_pinned:I

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
