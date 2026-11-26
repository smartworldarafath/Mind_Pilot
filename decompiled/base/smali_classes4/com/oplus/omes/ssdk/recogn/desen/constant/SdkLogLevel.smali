.class public final enum Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

.field public static final enum DEBUG:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

.field public static final enum ERROR:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

.field public static final enum INFO:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

.field public static final enum VERBOSE:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

.field public static final enum WARN:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;
    .locals 5

    sget-object v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->VERBOSE:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    sget-object v1, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->DEBUG:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    sget-object v2, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->INFO:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    sget-object v3, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->WARN:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    sget-object v4, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->ERROR:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->VERBOSE:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    new-instance v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    const-string v1, "DEBUG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->DEBUG:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    new-instance v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    const-string v1, "INFO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->INFO:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    new-instance v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    const-string v1, "WARN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->WARN:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    new-instance v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    const-string v1, "ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->ERROR:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    invoke-static {}, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->$values()[Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    move-result-object v0

    sput-object v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->$VALUES:[Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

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

    iput p3, p0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->value:I

    return-void
.end method

.method public static fromInt(I)Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;
    .locals 5

    sget-object v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->VERBOSE:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    iget v1, v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->value:I

    if-gt p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->ERROR:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    iget v1, v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->value:I

    if-lt p0, v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->values()[Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    iget v4, v3, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->value:I

    if-ne v4, p0, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->INFO:Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;
    .locals 1

    const-class v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    return-object p0
.end method

.method public static values()[Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;
    .locals 1

    sget-object v0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->$VALUES:[Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    invoke-virtual {v0}, [Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/constant/SdkLogLevel;->value:I

    return p0
.end method
