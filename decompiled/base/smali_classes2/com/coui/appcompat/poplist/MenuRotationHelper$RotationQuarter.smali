.class final enum Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/MenuRotationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RotationQuarter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

.field public static final enum DEG_270:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

.field public static final enum DEG_90:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

.field public static final enum NONE:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;


# direct methods
.method private static synthetic $values()[Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
    .locals 3

    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->NONE:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    sget-object v1, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->DEG_90:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    sget-object v2, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->DEG_270:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    filled-new-array {v0, v1, v2}, [Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->NONE:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    new-instance v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    const-string v1, "DEG_90"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->DEG_90:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    new-instance v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    const-string v1, "DEG_270"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->DEG_270:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    invoke-static {}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->$values()[Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->$VALUES:[Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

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

.method public static tryParseQuarter(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Ljava/lang/Float;->isFinite(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->isMultipleOf90Mod360(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->smallestEquivalentDeg(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->NONE:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x42b40000    # 90.0f

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_2

    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->DEG_90:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    return-object p0

    :cond_2
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->DEG_270:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
    .locals 1

    const-class v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->$VALUES:[Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    invoke-virtual {v0}, [Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    return-object v0
.end method


# virtual methods
.method public allowsExpandableSubMenu()Z
    .locals 1

    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->NONE:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isNonZeroRotation()Z
    .locals 1

    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->NONE:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isOrthogonalForLocate()Z
    .locals 1

    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->DEG_90:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->DEG_270:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public toDisplayDegrees()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x10e

    return p0

    :cond_1
    const/16 p0, 0x5a

    return p0
.end method
