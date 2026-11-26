.class public final enum Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

.field public static final enum SYS_NOT_SUPPORT_ERROR:Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;


# instance fields
.field private final code:I

.field private final message:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;
    .locals 1

    sget-object v0, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;->SYS_NOT_SUPPORT_ERROR:Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

    filled-new-array {v0}, [Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

    const v1, 0x31129

    const-string/jumbo v2, "not support yet"

    const-string v3, "SYS_NOT_SUPPORT_ERROR"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;->SYS_NOT_SUPPORT_ERROR:Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

    invoke-static {}, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;->$values()[Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

    move-result-object v0

    sput-object v0, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;->$VALUES:[Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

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

    iput p3, p0, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;->code:I

    iput-object p4, p0, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;->message:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;
    .locals 1

    const-class v0, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;
    .locals 1

    sget-object v0, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;->$VALUES:[Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

    invoke-virtual {v0}, [Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

    return-object v0
.end method


# virtual methods
.method public code()I
    .locals 0

    iget p0, p0, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;->code:I

    return p0
.end method

.method public message()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;->message:Ljava/lang/String;

    return-object p0
.end method
