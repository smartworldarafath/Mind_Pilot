.class public final Lcom/oplus/claw/sdk/v2/dto/ManusModelLevels;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/ManusModelLevels;",
        "",
        "<init>",
        "()V",
        "LITE",
        "",
        "STANDARD",
        "MAX",
        "ALL_VALUES",
        "",
        "getALL_VALUES",
        "()Ljava/util/List;",
        "defaultOptions",
        "Lcom/oplus/claw/sdk/v2/dto/ModelLevelOption;",
        "agentos-wire_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ALL_VALUES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusModelLevels;

.field public static final LITE:Ljava/lang/String; = "lite"

.field public static final MAX:Ljava/lang/String; = "max"

.field public static final STANDARD:Ljava/lang/String; = "standard"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ManusModelLevels;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusModelLevels;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ManusModelLevels;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusModelLevels;

    const-string/jumbo v0, "standard"

    const-string/jumbo v1, "max"

    const-string/jumbo v2, "lite"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ManusModelLevels;->ALL_VALUES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultOptions()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ModelLevelOption;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/ModelLevelOption;

    const-string/jumbo v0, "lite"

    const-string v1, "Manus Lite"

    invoke-direct {p0, v0, v1}, Lcom/oplus/claw/sdk/v2/dto/ModelLevelOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ModelLevelOption;

    const-string/jumbo v1, "standard"

    const-string v2, "Manus Standard"

    invoke-direct {v0, v1, v2}, Lcom/oplus/claw/sdk/v2/dto/ModelLevelOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/claw/sdk/v2/dto/ModelLevelOption;

    const-string/jumbo v2, "max"

    const-string v3, "Manus Max"

    invoke-direct {v1, v2, v3}, Lcom/oplus/claw/sdk/v2/dto/ModelLevelOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p0, v0, v1}, [Lcom/oplus/claw/sdk/v2/dto/ModelLevelOption;

    move-result-object p0

    invoke-static {p0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getALL_VALUES()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/ManusModelLevels;->ALL_VALUES:Ljava/util/List;

    return-object p0
.end method
