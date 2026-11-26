.class public final enum Lcom/allawn/cryptography/teesdk/type/SignAlgType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/teesdk/type/SignAlgType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/teesdk/type/SignAlgType;

.field public static final enum ECDSA_SHA256:Lcom/allawn/cryptography/teesdk/type/SignAlgType;


# instance fields
.field private final mCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/allawn/cryptography/teesdk/type/SignAlgType;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "ECDSA_SHA256"

    invoke-direct {v0, v3, v1, v2}, Lcom/allawn/cryptography/teesdk/type/SignAlgType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/allawn/cryptography/teesdk/type/SignAlgType;->ECDSA_SHA256:Lcom/allawn/cryptography/teesdk/type/SignAlgType;

    filled-new-array {v0}, [Lcom/allawn/cryptography/teesdk/type/SignAlgType;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/teesdk/type/SignAlgType;->$VALUES:[Lcom/allawn/cryptography/teesdk/type/SignAlgType;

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

    iput p3, p0, Lcom/allawn/cryptography/teesdk/type/SignAlgType;->mCode:I

    return-void
.end method

.method public static get(I)Lcom/allawn/cryptography/teesdk/type/SignAlgType;
    .locals 5

    invoke-static {}, Lcom/allawn/cryptography/teesdk/type/SignAlgType;->values()[Lcom/allawn/cryptography/teesdk/type/SignAlgType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/allawn/cryptography/teesdk/type/SignAlgType;->getCode()I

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

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/teesdk/type/SignAlgType;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/teesdk/type/SignAlgType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/teesdk/type/SignAlgType;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/teesdk/type/SignAlgType;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/teesdk/type/SignAlgType;->$VALUES:[Lcom/allawn/cryptography/teesdk/type/SignAlgType;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/teesdk/type/SignAlgType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/teesdk/type/SignAlgType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/allawn/cryptography/teesdk/type/SignAlgType;->mCode:I

    return p0
.end method
