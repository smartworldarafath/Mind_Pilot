.class public final enum Lcom/coui/appcompat/button/COUIButton$ButtonType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/button/COUIButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ButtonType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/button/COUIButton$ButtonType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/appcompat/button/COUIButton$ButtonType;

.field public static final enum AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

.field public static final enum AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

.field public static final enum PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

.field public static final enum SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

.field public static final enum TRANSPARENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

.field public static final enum UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;


# instance fields
.field private final mValue:I


# direct methods
.method private static synthetic $values()[Lcom/coui/appcompat/button/COUIButton$ButtonType;
    .locals 6

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    sget-object v2, Lcom/coui/appcompat/button/COUIButton$ButtonType;->TRANSPARENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    sget-object v3, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    sget-object v4, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    sget-object v5, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    filled-new-array/range {v0 .. v5}, [Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    const-string v1, "PRIMARY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/button/COUIButton$ButtonType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    new-instance v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    const-string v1, "SECONDARY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/coui/appcompat/button/COUIButton$ButtonType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    new-instance v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    const-string v1, "TRANSPARENT"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/button/COUIButton$ButtonType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->TRANSPARENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    new-instance v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    const-string v1, "AI_PAYMENT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/coui/appcompat/button/COUIButton$ButtonType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    new-instance v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    const-string v1, "AI_PAYMENT_SECONDARY"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/button/COUIButton$ButtonType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    new-instance v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    const-string v1, "UNKNOWN"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/coui/appcompat/button/COUIButton$ButtonType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-static {}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->$values()[Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->$VALUES:[Lcom/coui/appcompat/button/COUIButton$ButtonType;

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

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->mValue:I

    return-void
.end method

.method public static fromInt(I)Lcom/coui/appcompat/button/COUIButton$ButtonType;
    .locals 5

    invoke-static {}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->values()[Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/coui/appcompat/button/COUIButton$ButtonType;->mValue:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/button/COUIButton$ButtonType;
    .locals 1

    const-class v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/button/COUIButton$ButtonType;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->$VALUES:[Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {v0}, [Lcom/coui/appcompat/button/COUIButton$ButtonType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/button/COUIButton$ButtonType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->mValue:I

    return p0
.end method
