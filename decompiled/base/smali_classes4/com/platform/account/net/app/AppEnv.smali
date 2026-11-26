.class public final enum Lcom/platform/account/net/app/AppEnv;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/platform/account/net/app/AppEnv;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/platform/account/net/app/AppEnv;

.field public static final enum DEV:Lcom/platform/account/net/app/AppEnv;

.field public static final enum PRE:Lcom/platform/account/net/app/AppEnv;

.field public static final enum RELEASE:Lcom/platform/account/net/app/AppEnv;

.field public static final enum TEST:Lcom/platform/account/net/app/AppEnv;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/platform/account/net/app/AppEnv;

    const-string v1, "RELEASE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/platform/account/net/app/AppEnv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/platform/account/net/app/AppEnv;->RELEASE:Lcom/platform/account/net/app/AppEnv;

    new-instance v1, Lcom/platform/account/net/app/AppEnv;

    const-string v2, "TEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/platform/account/net/app/AppEnv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/platform/account/net/app/AppEnv;->TEST:Lcom/platform/account/net/app/AppEnv;

    new-instance v2, Lcom/platform/account/net/app/AppEnv;

    const-string v3, "DEV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/platform/account/net/app/AppEnv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/platform/account/net/app/AppEnv;->DEV:Lcom/platform/account/net/app/AppEnv;

    new-instance v3, Lcom/platform/account/net/app/AppEnv;

    const-string v4, "PRE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/platform/account/net/app/AppEnv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/platform/account/net/app/AppEnv;->PRE:Lcom/platform/account/net/app/AppEnv;

    filled-new-array {v0, v1, v2, v3}, [Lcom/platform/account/net/app/AppEnv;

    move-result-object v0

    sput-object v0, Lcom/platform/account/net/app/AppEnv;->$VALUES:[Lcom/platform/account/net/app/AppEnv;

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

    iput p3, p0, Lcom/platform/account/net/app/AppEnv;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/platform/account/net/app/AppEnv;
    .locals 1

    const-class v0, Lcom/platform/account/net/app/AppEnv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/platform/account/net/app/AppEnv;

    return-object p0
.end method

.method public static values()[Lcom/platform/account/net/app/AppEnv;
    .locals 1

    sget-object v0, Lcom/platform/account/net/app/AppEnv;->$VALUES:[Lcom/platform/account/net/app/AppEnv;

    invoke-virtual {v0}, [Lcom/platform/account/net/app/AppEnv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/platform/account/net/app/AppEnv;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/platform/account/net/app/AppEnv;->value:I

    return p0
.end method
