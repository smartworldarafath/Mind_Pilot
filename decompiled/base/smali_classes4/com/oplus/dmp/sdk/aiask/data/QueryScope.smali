.class public final enum Lcom/oplus/dmp/sdk/aiask/data/QueryScope;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum BILL:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum CALENDAR:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum CALENDAR_TODO:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum COLLECTION:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum DOCUMENT:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum HEALTH:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum MEMORY:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum NOTE:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum PICTURE:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum SETTINGS:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum THIRD_FILE:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum TODO:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;


# direct methods
.method private static synthetic $values()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;
    .locals 12

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->PICTURE:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->CALENDAR:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->NOTE:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    sget-object v3, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->TODO:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    sget-object v4, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->SETTINGS:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    sget-object v5, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->DOCUMENT:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    sget-object v6, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->THIRD_FILE:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    sget-object v7, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->MEMORY:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    sget-object v8, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->HEALTH:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    sget-object v9, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->CALENDAR_TODO:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    sget-object v10, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->BILL:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    sget-object v11, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->COLLECTION:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    filled-new-array/range {v0 .. v11}, [Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v1, "PICTURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->PICTURE:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v1, "CALENDAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->CALENDAR:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v1, "NOTE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->NOTE:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v1, "TODO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->TODO:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v1, "SETTINGS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->SETTINGS:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v1, "DOCUMENT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->DOCUMENT:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v1, "THIRD_FILE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->THIRD_FILE:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v1, "MEMORY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->MEMORY:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v1, "HEALTH"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->HEALTH:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v1, "CALENDAR_TODO"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->CALENDAR_TODO:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v1, "BILL"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->BILL:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v1, "COLLECTION"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->COLLECTION:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->$values()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->$VALUES:[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/dmp/sdk/aiask/data/QueryScope;
    .locals 1

    const-class v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    return-object p0
.end method

.method public static values()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->$VALUES:[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    invoke-virtual {v0}, [Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    return-object v0
.end method
