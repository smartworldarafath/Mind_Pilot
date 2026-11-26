.class public final enum Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum BIZ_DECRYPT_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum BIZ_ENCRYPT_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum BIZ_INVALID_CONFIG_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum BIZ_PLUGIN_EXECUTE_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum BIZ_PLUGIN_INTERRUPT_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum BIZ_RECOGNIZE_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum BIZ_REQUEST_TOO_LARGE_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum BIZ_RESPONSE_TOO_LARGE_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum RELY_AFTER_DOWNLOAD_CHECK_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum RELY_BEFORE_DOWNLOAD_CHECK_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum RELY_DOWNLOAD_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum RELY_INIT_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum RELY_INVALID_PARAM_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum RELY_REQUEST_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum RELY_RESPONSE_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum SYS_CONFIG_LOAD_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum SYS_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum SYS_NOT_SUPPORT_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum SYS_POST_CHECKER_LOAD_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum SYS_PRE_CHECKER_LOAD_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

.field public static final enum SYS_RECOGNIZER_LOAD_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;


# instance fields
.field private final code:I

.field private final message:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;
    .locals 22

    sget-object v1, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->SYS_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v2, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->SYS_NOT_SUPPORT_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v3, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->SYS_CONFIG_LOAD_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v4, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->SYS_RECOGNIZER_LOAD_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v5, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->SYS_PRE_CHECKER_LOAD_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v6, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->SYS_POST_CHECKER_LOAD_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v7, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_INVALID_CONFIG_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v8, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_RECOGNIZE_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v9, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_PLUGIN_EXECUTE_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v10, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_PLUGIN_INTERRUPT_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v11, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_ENCRYPT_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v12, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_DECRYPT_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v13, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_REQUEST_TOO_LARGE_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v14, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_RESPONSE_TOO_LARGE_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v15, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->RELY_DOWNLOAD_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v16, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->RELY_BEFORE_DOWNLOAD_CHECK_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v17, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->RELY_AFTER_DOWNLOAD_CHECK_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v18, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->RELY_INIT_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v19, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->RELY_REQUEST_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v20, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->RELY_RESPONSE_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    sget-object v21, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->RELY_INVALID_PARAM_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    filled-new-array/range {v1 .. v21}, [Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x18a88

    const-string/jumbo v2, "system unknown error"

    const-string v3, "SYS_ERROR"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->SYS_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x18a89

    const-string/jumbo v2, "not support yet"

    const-string v3, "SYS_NOT_SUPPORT_ERROR"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->SYS_NOT_SUPPORT_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x18a8a

    const-string v2, "config-file load error"

    const-string v3, "SYS_CONFIG_LOAD_ERROR"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->SYS_CONFIG_LOAD_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x18a8b

    const-string/jumbo v2, "recognizer load error"

    const-string v3, "SYS_RECOGNIZER_LOAD_ERROR"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->SYS_RECOGNIZER_LOAD_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x18a8c

    const-string/jumbo v2, "pre-checker load error"

    const-string v3, "SYS_PRE_CHECKER_LOAD_ERROR"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->SYS_PRE_CHECKER_LOAD_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x18a8d

    const-string/jumbo v2, "post-checker load error"

    const-string v3, "SYS_POST_CHECKER_LOAD_ERROR"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->SYS_POST_CHECKER_LOAD_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x18e70

    const-string v2, "invalid config-param error"

    const-string v3, "BIZ_INVALID_CONFIG_ERROR"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_INVALID_CONFIG_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x18e71

    const-string/jumbo v2, "recognize error"

    const-string v3, "BIZ_RECOGNIZE_ERROR"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_RECOGNIZE_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x18e72

    const-string/jumbo v2, "recognize plugin execute error"

    const-string v3, "BIZ_PLUGIN_EXECUTE_ERROR"

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_PLUGIN_EXECUTE_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x18e73

    const-string/jumbo v2, "recognize plugin interrupted error"

    const-string v3, "BIZ_PLUGIN_INTERRUPT_ERROR"

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_PLUGIN_INTERRUPT_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x18e74

    const-string v2, "encrypt error"

    const-string v3, "BIZ_ENCRYPT_ERROR"

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_ENCRYPT_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x18e75

    const-string v2, "decrypt error"

    const-string v3, "BIZ_DECRYPT_ERROR"

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_DECRYPT_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x18e76

    const-string/jumbo v2, "request size over limit"

    const-string v3, "BIZ_REQUEST_TOO_LARGE_ERROR"

    const/16 v4, 0xc

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_REQUEST_TOO_LARGE_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x18e77

    const-string/jumbo v2, "response size over limit"

    const-string v3, "BIZ_RESPONSE_TOO_LARGE_ERROR"

    const/16 v4, 0xd

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->BIZ_RESPONSE_TOO_LARGE_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x19258

    const-string v2, "ai model package download error"

    const-string v3, "RELY_DOWNLOAD_ERROR"

    const/16 v4, 0xe

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->RELY_DOWNLOAD_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x19259

    const-string v2, "ai model before download check error"

    const-string v3, "RELY_BEFORE_DOWNLOAD_CHECK_ERROR"

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->RELY_BEFORE_DOWNLOAD_CHECK_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x1925a

    const-string v2, "ai model after download check error"

    const-string v3, "RELY_AFTER_DOWNLOAD_CHECK_ERROR"

    const/16 v4, 0x10

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->RELY_AFTER_DOWNLOAD_CHECK_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x1925b

    const-string v2, "init error"

    const-string v3, "RELY_INIT_ERROR"

    const/16 v4, 0x11

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->RELY_INIT_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x1925c

    const-string/jumbo v2, "request error"

    const-string v3, "RELY_REQUEST_ERROR"

    const/16 v4, 0x12

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->RELY_REQUEST_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x1925d

    const-string/jumbo v2, "response error"

    const-string v3, "RELY_RESPONSE_ERROR"

    const/16 v4, 0x13

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->RELY_RESPONSE_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    new-instance v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    const v1, 0x1925e

    const-string v2, "invalid param error"

    const-string v3, "RELY_INVALID_PARAM_ERROR"

    const/16 v4, 0x14

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->RELY_INVALID_PARAM_ERROR:Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    invoke-static {}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->$values()[Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    move-result-object v0

    sput-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->$VALUES:[Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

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

    iput p3, p0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->code:I

    iput-object p4, p0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->message:Ljava/lang/String;

    return-void
.end method

.method public static getErrorCode(I)Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;
    .locals 5

    invoke-static {}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->values()[Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->code()I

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;
    .locals 1

    const-class v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;
    .locals 1

    sget-object v0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->$VALUES:[Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    invoke-virtual {v0}, [Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;

    return-object v0
.end method


# virtual methods
.method public code()I
    .locals 0

    iget p0, p0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->code:I

    return p0
.end method

.method public message()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/pcc/ssdk/exception/ErrorCode;->message:Ljava/lang/String;

    return-object p0
.end method
