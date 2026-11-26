.class public final Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutPolicy;",
        "",
        "<init>",
        "()V",
        "resolve",
        "Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;",
        "imageCount",
        "",
        "LARGE_CELL_IMAGE_COUNTS",
        "",
        "LARGE_CELL_COLUMNS",
        "SMALL_CELL_COLUMNS",
        "LARGE_CELL_SIZE_DP",
        "SMALL_CELL_SIZE_DP",
        "CELL_GAP_DP",
        "MAX_VISIBLE_CELLS",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CELL_GAP_DP:I = 0x6

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutPolicy;

.field private static final LARGE_CELL_COLUMNS:I = 0x2

.field private static final LARGE_CELL_IMAGE_COUNTS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final LARGE_CELL_SIZE_DP:I = 0x77

.field private static final MAX_VISIBLE_CELLS:I = 0x6

.field private static final SMALL_CELL_COLUMNS:I = 0x3

.field private static final SMALL_CELL_SIZE_DP:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutPolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutPolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutPolicy;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutPolicy;->LARGE_CELL_IMAGE_COUNTS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolve(I)Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;
    .locals 7

    const/4 p0, 0x1

    if-gt p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutPolicy;->LARGE_CELL_IMAGE_COUNTS:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    move v3, p0

    :goto_0
    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;

    if-ne v3, v0, :cond_2

    const/16 p0, 0x77

    :goto_1
    move v4, p0

    goto :goto_2

    :cond_2
    const/16 p0, 0x64

    goto :goto_1

    :goto_2
    const/4 p0, 0x6

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v5, 0x6

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentImageGridLayoutSpec;-><init>(IIIII)V

    return-object v1
.end method
