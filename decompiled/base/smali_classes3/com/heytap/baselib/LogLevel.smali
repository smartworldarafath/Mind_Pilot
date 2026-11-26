.class public final enum Lcom/heytap/baselib/LogLevel;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/heytap/baselib/LogLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/heytap/baselib/LogLevel;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "LEVEL_VERBOSE",
        "LEVEL_DEBUG",
        "LEVEL_INFO",
        "LEVEL_WARNING",
        "LEVEL_ERROR",
        "LEVEL_NONE",
        "lib_utils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/heytap/baselib/LogLevel;

.field public static final enum LEVEL_DEBUG:Lcom/heytap/baselib/LogLevel;

.field public static final enum LEVEL_ERROR:Lcom/heytap/baselib/LogLevel;

.field public static final enum LEVEL_INFO:Lcom/heytap/baselib/LogLevel;

.field public static final enum LEVEL_NONE:Lcom/heytap/baselib/LogLevel;

.field public static final enum LEVEL_VERBOSE:Lcom/heytap/baselib/LogLevel;

.field public static final enum LEVEL_WARNING:Lcom/heytap/baselib/LogLevel;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/heytap/baselib/LogLevel;

    const-string v1, "LEVEL_VERBOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/heytap/baselib/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/heytap/baselib/LogLevel;->LEVEL_VERBOSE:Lcom/heytap/baselib/LogLevel;

    new-instance v1, Lcom/heytap/baselib/LogLevel;

    const-string v2, "LEVEL_DEBUG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/heytap/baselib/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/heytap/baselib/LogLevel;->LEVEL_DEBUG:Lcom/heytap/baselib/LogLevel;

    new-instance v2, Lcom/heytap/baselib/LogLevel;

    const-string v3, "LEVEL_INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/heytap/baselib/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/heytap/baselib/LogLevel;->LEVEL_INFO:Lcom/heytap/baselib/LogLevel;

    new-instance v3, Lcom/heytap/baselib/LogLevel;

    const-string v4, "LEVEL_WARNING"

    const/4 v5, 0x3

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/heytap/baselib/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/heytap/baselib/LogLevel;->LEVEL_WARNING:Lcom/heytap/baselib/LogLevel;

    new-instance v4, Lcom/heytap/baselib/LogLevel;

    const-string v5, "LEVEL_ERROR"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lcom/heytap/baselib/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/heytap/baselib/LogLevel;->LEVEL_ERROR:Lcom/heytap/baselib/LogLevel;

    new-instance v5, Lcom/heytap/baselib/LogLevel;

    const-string v6, "LEVEL_NONE"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lcom/heytap/baselib/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/heytap/baselib/LogLevel;->LEVEL_NONE:Lcom/heytap/baselib/LogLevel;

    filled-new-array/range {v0 .. v5}, [Lcom/heytap/baselib/LogLevel;

    move-result-object v0

    sput-object v0, Lcom/heytap/baselib/LogLevel;->$VALUES:[Lcom/heytap/baselib/LogLevel;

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

    iput p3, p0, Lcom/heytap/baselib/LogLevel;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/heytap/baselib/LogLevel;
    .locals 1

    const-class v0, Lcom/heytap/baselib/LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/heytap/baselib/LogLevel;

    return-object p0
.end method

.method public static values()[Lcom/heytap/baselib/LogLevel;
    .locals 1

    sget-object v0, Lcom/heytap/baselib/LogLevel;->$VALUES:[Lcom/heytap/baselib/LogLevel;

    invoke-virtual {v0}, [Lcom/heytap/baselib/LogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/heytap/baselib/LogLevel;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/heytap/baselib/LogLevel;->value:I

    return p0
.end method
