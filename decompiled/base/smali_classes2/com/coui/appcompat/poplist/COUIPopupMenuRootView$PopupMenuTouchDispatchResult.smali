.class final enum Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PopupMenuTouchDispatchResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

.field public static final enum NOT_APPLICABLE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

.field public static final enum RETURN_FALSE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

.field public static final enum RETURN_TRUE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;


# direct methods
.method private static synthetic $values()[Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;
    .locals 3

    sget-object v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->NOT_APPLICABLE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    sget-object v1, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->RETURN_TRUE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    sget-object v2, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->RETURN_FALSE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    filled-new-array {v0, v1, v2}, [Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    const-string v1, "NOT_APPLICABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->NOT_APPLICABLE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    const-string v1, "RETURN_TRUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->RETURN_TRUE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    const-string v1, "RETURN_FALSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->RETURN_FALSE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    invoke-static {}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->$values()[Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->$VALUES:[Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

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

.method private static fromConsumed(Z)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->RETURN_TRUE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    return-object p0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->RETURN_FALSE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;
    .locals 1

    const-class v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->$VALUES:[Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    invoke-virtual {v0}, [Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    return-object v0
.end method

.method public static bridge synthetic xl(Z)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;
    .locals 0

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->fromConsumed(Z)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    move-result-object p0

    return-object p0
.end method
