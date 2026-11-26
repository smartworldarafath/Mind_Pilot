.class public final enum Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;",
        "",
        "",
        "action",
        "",
        "desc",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "I",
        "getAction",
        "()I",
        "Ljava/lang/String;",
        "getDesc",
        "()Ljava/lang/String;",
        "Companion",
        "w02",
        "Unknown",
        "PANEL_SLIDE",
        "OUTSIDE_CLICK",
        "seedling-support_liteRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

.field public static final Companion:Lw02;

.field public static final enum OUTSIDE_CLICK:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

.field public static final enum PANEL_SLIDE:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

.field public static final enum Unknown:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;


# instance fields
.field private final action:I

.field private final desc:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;
    .locals 3

    sget-object v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    sget-object v1, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->PANEL_SLIDE:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    sget-object v2, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->OUTSIDE_CLICK:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    const/16 v1, -0x64

    const-string/jumbo v2, "\u65e0\u6548\u7684\u9762\u677f\u4e8b\u4ef6"

    const-string v3, "Unknown"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    new-instance v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    const/16 v1, 0x64

    const-string/jumbo v2, "\u6d41\u4f53\u4e91\u9762\u677f\u5185\u6ed1\u52a8\u4e8b\u4ef6"

    const-string v3, "PANEL_SLIDE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->PANEL_SLIDE:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    new-instance v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    const/16 v1, 0x65

    const-string/jumbo v2, "\u6d41\u4f53\u4e91\u9762\u677f\u5916\u70b9\u51fb\u7a7a\u767d\u533a\u57df\u4e8b\u4ef6"

    const-string v3, "OUTSIDE_CLICK"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->OUTSIDE_CLICK:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    invoke-static {}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->$values()[Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    move-result-object v0

    sput-object v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->$VALUES:[Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->$ENTRIES:Lgl0;

    new-instance v0, Lw02;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->Companion:Lw02;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->action:I

    iput-object p4, p0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->desc:Ljava/lang/String;

    return-void
.end method

.method public static final create(I)Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;
    .locals 1

    sget-object v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->Companion:Lw02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lw02;->xl(I)Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;
    .locals 1

    const-class v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    return-object p0
.end method

.method public static values()[Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;
    .locals 1

    sget-object v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->$VALUES:[Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    return-object v0
.end method


# virtual methods
.method public final getAction()I
    .locals 0

    iget p0, p0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->action:I

    return p0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->desc:Ljava/lang/String;

    return-object p0
.end method
