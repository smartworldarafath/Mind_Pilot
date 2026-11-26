.class public final enum Lcom/coui/appcompat/uiutil/AnimLevel;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/uiutil/AnimLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/appcompat/uiutil/AnimLevel;

.field public static final enum HIGN_END:Lcom/coui/appcompat/uiutil/AnimLevel;

.field public static final enum LOW_END:Lcom/coui/appcompat/uiutil/AnimLevel;

.field public static final enum MID_END:Lcom/coui/appcompat/uiutil/AnimLevel;

.field public static final enum ULTRA_LOW_END:Lcom/coui/appcompat/uiutil/AnimLevel;


# instance fields
.field private final mIntValue:I


# direct methods
.method private static synthetic $values()[Lcom/coui/appcompat/uiutil/AnimLevel;
    .locals 4

    sget-object v0, Lcom/coui/appcompat/uiutil/AnimLevel;->HIGN_END:Lcom/coui/appcompat/uiutil/AnimLevel;

    sget-object v1, Lcom/coui/appcompat/uiutil/AnimLevel;->MID_END:Lcom/coui/appcompat/uiutil/AnimLevel;

    sget-object v2, Lcom/coui/appcompat/uiutil/AnimLevel;->LOW_END:Lcom/coui/appcompat/uiutil/AnimLevel;

    sget-object v3, Lcom/coui/appcompat/uiutil/AnimLevel;->ULTRA_LOW_END:Lcom/coui/appcompat/uiutil/AnimLevel;

    filled-new-array {v0, v1, v2, v3}, [Lcom/coui/appcompat/uiutil/AnimLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/coui/appcompat/uiutil/AnimLevel;

    const-string v1, "HIGN_END"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/uiutil/AnimLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/coui/appcompat/uiutil/AnimLevel;->HIGN_END:Lcom/coui/appcompat/uiutil/AnimLevel;

    new-instance v0, Lcom/coui/appcompat/uiutil/AnimLevel;

    const-string v1, "MID_END"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/coui/appcompat/uiutil/AnimLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/coui/appcompat/uiutil/AnimLevel;->MID_END:Lcom/coui/appcompat/uiutil/AnimLevel;

    new-instance v0, Lcom/coui/appcompat/uiutil/AnimLevel;

    const-string v1, "LOW_END"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/uiutil/AnimLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/coui/appcompat/uiutil/AnimLevel;->LOW_END:Lcom/coui/appcompat/uiutil/AnimLevel;

    new-instance v0, Lcom/coui/appcompat/uiutil/AnimLevel;

    const-string v1, "ULTRA_LOW_END"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/coui/appcompat/uiutil/AnimLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/coui/appcompat/uiutil/AnimLevel;->ULTRA_LOW_END:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {}, Lcom/coui/appcompat/uiutil/AnimLevel;->$values()[Lcom/coui/appcompat/uiutil/AnimLevel;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/uiutil/AnimLevel;->$VALUES:[Lcom/coui/appcompat/uiutil/AnimLevel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/coui/appcompat/uiutil/AnimLevel;->mIntValue:I

    return-void
.end method

.method public static valueOf(I)Lcom/coui/appcompat/uiutil/AnimLevel;
    .locals 5

    invoke-static {}, Lcom/coui/appcompat/uiutil/AnimLevel;->values()[Lcom/coui/appcompat/uiutil/AnimLevel;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/coui/appcompat/uiutil/AnimLevel;->getIntValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "AnimLevel Invalid int value"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/uiutil/AnimLevel;
    .locals 1

    .line 27
    const-class v0, Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/uiutil/AnimLevel;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/uiutil/AnimLevel;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/uiutil/AnimLevel;->$VALUES:[Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-virtual {v0}, [Lcom/coui/appcompat/uiutil/AnimLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/uiutil/AnimLevel;

    return-object v0
.end method


# virtual methods
.method public getIntValue()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/uiutil/AnimLevel;->mIntValue:I

    return p0
.end method
