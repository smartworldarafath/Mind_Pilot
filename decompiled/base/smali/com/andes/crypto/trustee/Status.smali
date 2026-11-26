.class public final enum Lcom/andes/crypto/trustee/Status;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/andes/crypto/trustee/Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/andes/crypto/trustee/Status;

.field public static final enum STATUS_INVALID_PARAMETER:Lcom/andes/crypto/trustee/Status;

.field public static final enum STATUS_INVALID_PCK_CERT:Lcom/andes/crypto/trustee/Status;

.field public static final enum STATUS_INVALID_QE_REPORT_DATA:Lcom/andes/crypto/trustee/Status;

.field public static final enum STATUS_INVALID_QE_REPORT_SIGNATURE:Lcom/andes/crypto/trustee/Status;

.field public static final enum STATUS_INVALID_QUOTE_SIGNATURE:Lcom/andes/crypto/trustee/Status;

.field public static final enum STATUS_MISSING_PARAMETERS:Lcom/andes/crypto/trustee/Status;

.field public static final enum STATUS_OK:Lcom/andes/crypto/trustee/Status;

.field public static final enum STATUS_UNSUPPORTED_QUOTE_FORMAT:Lcom/andes/crypto/trustee/Status;


# direct methods
.method private static synthetic $values()[Lcom/andes/crypto/trustee/Status;
    .locals 8

    sget-object v0, Lcom/andes/crypto/trustee/Status;->STATUS_OK:Lcom/andes/crypto/trustee/Status;

    sget-object v1, Lcom/andes/crypto/trustee/Status;->STATUS_MISSING_PARAMETERS:Lcom/andes/crypto/trustee/Status;

    sget-object v2, Lcom/andes/crypto/trustee/Status;->STATUS_UNSUPPORTED_QUOTE_FORMAT:Lcom/andes/crypto/trustee/Status;

    sget-object v3, Lcom/andes/crypto/trustee/Status;->STATUS_INVALID_PCK_CERT:Lcom/andes/crypto/trustee/Status;

    sget-object v4, Lcom/andes/crypto/trustee/Status;->STATUS_INVALID_QE_REPORT_SIGNATURE:Lcom/andes/crypto/trustee/Status;

    sget-object v5, Lcom/andes/crypto/trustee/Status;->STATUS_INVALID_QE_REPORT_DATA:Lcom/andes/crypto/trustee/Status;

    sget-object v6, Lcom/andes/crypto/trustee/Status;->STATUS_INVALID_QUOTE_SIGNATURE:Lcom/andes/crypto/trustee/Status;

    sget-object v7, Lcom/andes/crypto/trustee/Status;->STATUS_INVALID_PARAMETER:Lcom/andes/crypto/trustee/Status;

    filled-new-array/range {v0 .. v7}, [Lcom/andes/crypto/trustee/Status;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/andes/crypto/trustee/Status;

    const-string v1, "STATUS_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/andes/crypto/trustee/Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/andes/crypto/trustee/Status;->STATUS_OK:Lcom/andes/crypto/trustee/Status;

    new-instance v0, Lcom/andes/crypto/trustee/Status;

    const-string v1, "STATUS_MISSING_PARAMETERS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/andes/crypto/trustee/Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/andes/crypto/trustee/Status;->STATUS_MISSING_PARAMETERS:Lcom/andes/crypto/trustee/Status;

    new-instance v0, Lcom/andes/crypto/trustee/Status;

    const-string v1, "STATUS_UNSUPPORTED_QUOTE_FORMAT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/andes/crypto/trustee/Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/andes/crypto/trustee/Status;->STATUS_UNSUPPORTED_QUOTE_FORMAT:Lcom/andes/crypto/trustee/Status;

    new-instance v0, Lcom/andes/crypto/trustee/Status;

    const-string v1, "STATUS_INVALID_PCK_CERT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/andes/crypto/trustee/Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/andes/crypto/trustee/Status;->STATUS_INVALID_PCK_CERT:Lcom/andes/crypto/trustee/Status;

    new-instance v0, Lcom/andes/crypto/trustee/Status;

    const-string v1, "STATUS_INVALID_QE_REPORT_SIGNATURE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/andes/crypto/trustee/Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/andes/crypto/trustee/Status;->STATUS_INVALID_QE_REPORT_SIGNATURE:Lcom/andes/crypto/trustee/Status;

    new-instance v0, Lcom/andes/crypto/trustee/Status;

    const-string v1, "STATUS_INVALID_QE_REPORT_DATA"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/andes/crypto/trustee/Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/andes/crypto/trustee/Status;->STATUS_INVALID_QE_REPORT_DATA:Lcom/andes/crypto/trustee/Status;

    new-instance v0, Lcom/andes/crypto/trustee/Status;

    const-string v1, "STATUS_INVALID_QUOTE_SIGNATURE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/andes/crypto/trustee/Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/andes/crypto/trustee/Status;->STATUS_INVALID_QUOTE_SIGNATURE:Lcom/andes/crypto/trustee/Status;

    new-instance v0, Lcom/andes/crypto/trustee/Status;

    const-string v1, "STATUS_INVALID_PARAMETER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/andes/crypto/trustee/Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/andes/crypto/trustee/Status;->STATUS_INVALID_PARAMETER:Lcom/andes/crypto/trustee/Status;

    invoke-static {}, Lcom/andes/crypto/trustee/Status;->$values()[Lcom/andes/crypto/trustee/Status;

    move-result-object v0

    sput-object v0, Lcom/andes/crypto/trustee/Status;->$VALUES:[Lcom/andes/crypto/trustee/Status;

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

.method public static valueOf(Ljava/lang/String;)Lcom/andes/crypto/trustee/Status;
    .locals 1

    const-class v0, Lcom/andes/crypto/trustee/Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/trustee/Status;

    return-object p0
.end method

.method public static values()[Lcom/andes/crypto/trustee/Status;
    .locals 1

    sget-object v0, Lcom/andes/crypto/trustee/Status;->$VALUES:[Lcom/andes/crypto/trustee/Status;

    invoke-virtual {v0}, [Lcom/andes/crypto/trustee/Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/andes/crypto/trustee/Status;

    return-object v0
.end method
