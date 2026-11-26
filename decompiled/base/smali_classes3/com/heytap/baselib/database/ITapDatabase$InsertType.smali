.class public final enum Lcom/heytap/baselib/database/ITapDatabase$InsertType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/heytap/baselib/database/ITapDatabase$InsertType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/heytap/baselib/database/ITapDatabase$InsertType",
        "",
        "Lcom/heytap/baselib/database/ITapDatabase$InsertType;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "TYPE_INSERT_IGNORE_ON_CONFLICT",
        "TYPE_INSERT_REPLACE_ON_CONFLICT",
        "TapDatabase"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/heytap/baselib/database/ITapDatabase$InsertType;

.field public static final enum TYPE_INSERT_IGNORE_ON_CONFLICT:Lcom/heytap/baselib/database/ITapDatabase$InsertType;

.field public static final enum TYPE_INSERT_REPLACE_ON_CONFLICT:Lcom/heytap/baselib/database/ITapDatabase$InsertType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    const-string v1, "TYPE_INSERT_IGNORE_ON_CONFLICT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/heytap/baselib/database/ITapDatabase$InsertType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/heytap/baselib/database/ITapDatabase$InsertType;->TYPE_INSERT_IGNORE_ON_CONFLICT:Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    new-instance v1, Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    const-string v2, "TYPE_INSERT_REPLACE_ON_CONFLICT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/heytap/baselib/database/ITapDatabase$InsertType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/heytap/baselib/database/ITapDatabase$InsertType;->TYPE_INSERT_REPLACE_ON_CONFLICT:Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    filled-new-array {v0, v1}, [Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    move-result-object v0

    sput-object v0, Lcom/heytap/baselib/database/ITapDatabase$InsertType;->$VALUES:[Lcom/heytap/baselib/database/ITapDatabase$InsertType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/heytap/baselib/database/ITapDatabase$InsertType;
    .locals 1

    const-class v0, Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    return-object p0
.end method

.method public static values()[Lcom/heytap/baselib/database/ITapDatabase$InsertType;
    .locals 1

    sget-object v0, Lcom/heytap/baselib/database/ITapDatabase$InsertType;->$VALUES:[Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    invoke-virtual {v0}, [Lcom/heytap/baselib/database/ITapDatabase$InsertType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    return-object v0
.end method
