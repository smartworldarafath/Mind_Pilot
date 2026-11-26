.class public final enum Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FullUpdateIndexStateEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;",
        "",
        "code",
        "",
        "(Ljava/lang/String;II)V",
        "getCode",
        "()I",
        "setCode",
        "(I)V",
        "STATE_CANCEL",
        "STATE_BATTERY_LOW",
        "STATE_STORAGE_LOW",
        "STATE_TEMPERATURE_HIGH",
        "STATE_OTHER",
        "aiask_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

.field public static final enum STATE_BATTERY_LOW:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

.field public static final enum STATE_CANCEL:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

.field public static final enum STATE_OTHER:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

.field public static final enum STATE_STORAGE_LOW:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

.field public static final enum STATE_TEMPERATURE_HIGH:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;


# instance fields
.field private code:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;
    .locals 5

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->STATE_CANCEL:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->STATE_BATTERY_LOW:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->STATE_STORAGE_LOW:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    sget-object v3, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->STATE_TEMPERATURE_HIGH:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    sget-object v4, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->STATE_OTHER:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    const/4 v1, 0x0

    const/16 v2, -0x44c

    const-string v3, "STATE_CANCEL"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->STATE_CANCEL:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    const/4 v1, 0x1

    const/16 v2, -0x3e9

    const-string v3, "STATE_BATTERY_LOW"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->STATE_BATTERY_LOW:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    const/4 v1, 0x2

    const/16 v2, -0x3ea

    const-string v3, "STATE_STORAGE_LOW"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->STATE_STORAGE_LOW:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    const/4 v1, 0x3

    const/16 v2, -0x3eb

    const-string v3, "STATE_TEMPERATURE_HIGH"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->STATE_TEMPERATURE_HIGH:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    const/4 v1, 0x4

    const/16 v2, -0x3f2

    const-string v3, "STATE_OTHER"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->STATE_OTHER:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->$values()[Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->$VALUES:[Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->$ENTRIES:Lgl0;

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

    iput p3, p0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->code:I

    return-void
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;
    .locals 1

    const-class v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    return-object p0
.end method

.method public static values()[Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->$VALUES:[Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->code:I

    return p0
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;->code:I

    return-void
.end method
