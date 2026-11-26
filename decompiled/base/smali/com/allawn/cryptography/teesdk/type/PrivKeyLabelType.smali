.class public final enum Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

.field public static final enum DEFAULT_DEVICE_EE_PRIV_KEY_LABEL:Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

.field public static final enum DEVICE_EE_PRIV_KEY_LABEL:Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

.field public static final enum GROUP_DEVICE_EE_PRIV_KEY_LABEL:Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;


# instance fields
.field private final mCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

    const-string v1, "DEFAULT_DEVICE_EE_PRIV_KEY_LABEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;->DEFAULT_DEVICE_EE_PRIV_KEY_LABEL:Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

    new-instance v1, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

    const-string v2, "DEVICE_EE_PRIV_KEY_LABEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;->DEVICE_EE_PRIV_KEY_LABEL:Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

    new-instance v2, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

    const-string v3, "GROUP_DEVICE_EE_PRIV_KEY_LABEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;->GROUP_DEVICE_EE_PRIV_KEY_LABEL:Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

    filled-new-array {v0, v1, v2}, [Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;->$VALUES:[Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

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

    iput p3, p0, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;->mCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;->$VALUES:[Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;->mCode:I

    return p0
.end method
