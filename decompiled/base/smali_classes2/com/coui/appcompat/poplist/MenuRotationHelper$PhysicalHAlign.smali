.class final enum Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/MenuRotationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PhysicalHAlign"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

.field public static final enum CENTER:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

.field public static final enum LEFT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

.field public static final enum RIGHT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;


# direct methods
.method private static synthetic $values()[Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;
    .locals 3

    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->LEFT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    sget-object v1, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->CENTER:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    sget-object v2, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->RIGHT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    filled-new-array {v0, v1, v2}, [Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->LEFT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    new-instance v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    const-string v1, "CENTER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->CENTER:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    new-instance v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    const-string v1, "RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->RIGHT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    invoke-static {}, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->$values()[Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->$VALUES:[Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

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

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;
    .locals 1

    const-class v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->$VALUES:[Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    invoke-virtual {v0}, [Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object v0
.end method
