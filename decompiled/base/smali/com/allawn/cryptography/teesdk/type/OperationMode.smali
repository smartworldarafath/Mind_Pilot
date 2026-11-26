.class public final enum Lcom/allawn/cryptography/teesdk/type/OperationMode;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/teesdk/type/OperationMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/teesdk/type/OperationMode;

.field public static final enum DECRYPT_MODE:Lcom/allawn/cryptography/teesdk/type/OperationMode;

.field public static final enum ENCRYPT_MODE:Lcom/allawn/cryptography/teesdk/type/OperationMode;

.field public static final enum SIGN_MODE:Lcom/allawn/cryptography/teesdk/type/OperationMode;

.field public static final enum VERIFY_MODE:Lcom/allawn/cryptography/teesdk/type/OperationMode;


# instance fields
.field private final mCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/allawn/cryptography/teesdk/type/OperationMode;

    const-string v1, "ENCRYPT_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/allawn/cryptography/teesdk/type/OperationMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/allawn/cryptography/teesdk/type/OperationMode;->ENCRYPT_MODE:Lcom/allawn/cryptography/teesdk/type/OperationMode;

    new-instance v1, Lcom/allawn/cryptography/teesdk/type/OperationMode;

    const-string v2, "DECRYPT_MODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/allawn/cryptography/teesdk/type/OperationMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/allawn/cryptography/teesdk/type/OperationMode;->DECRYPT_MODE:Lcom/allawn/cryptography/teesdk/type/OperationMode;

    new-instance v2, Lcom/allawn/cryptography/teesdk/type/OperationMode;

    const-string v3, "SIGN_MODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/allawn/cryptography/teesdk/type/OperationMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/allawn/cryptography/teesdk/type/OperationMode;->SIGN_MODE:Lcom/allawn/cryptography/teesdk/type/OperationMode;

    new-instance v3, Lcom/allawn/cryptography/teesdk/type/OperationMode;

    const-string v4, "VERIFY_MODE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/allawn/cryptography/teesdk/type/OperationMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/allawn/cryptography/teesdk/type/OperationMode;->VERIFY_MODE:Lcom/allawn/cryptography/teesdk/type/OperationMode;

    filled-new-array {v0, v1, v2, v3}, [Lcom/allawn/cryptography/teesdk/type/OperationMode;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/teesdk/type/OperationMode;->$VALUES:[Lcom/allawn/cryptography/teesdk/type/OperationMode;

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

    iput p3, p0, Lcom/allawn/cryptography/teesdk/type/OperationMode;->mCode:I

    return-void
.end method

.method public static get(I)Lcom/allawn/cryptography/teesdk/type/OperationMode;
    .locals 5

    invoke-static {}, Lcom/allawn/cryptography/teesdk/type/OperationMode;->values()[Lcom/allawn/cryptography/teesdk/type/OperationMode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/allawn/cryptography/teesdk/type/OperationMode;->getCode()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/teesdk/type/OperationMode;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/teesdk/type/OperationMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/teesdk/type/OperationMode;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/teesdk/type/OperationMode;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/teesdk/type/OperationMode;->$VALUES:[Lcom/allawn/cryptography/teesdk/type/OperationMode;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/teesdk/type/OperationMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/teesdk/type/OperationMode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/allawn/cryptography/teesdk/type/OperationMode;->mCode:I

    return p0
.end method
