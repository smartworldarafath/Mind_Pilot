.class public final Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Chip"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;",
        "",
        "<init>",
        "()V",
        "TRANSLATION_X_BOUNCE",
        "",
        "TRANSLATION_X_RESPONSE",
        "ALPHA",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;",
        "getALPHA",
        "()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;",
        "STAGGER_DELAYS_MS",
        "",
        "",
        "getSTAGGER_DELAYS_MS",
        "()Ljava/util/List;",
        "ANIMATED_COUNT",
        "",
        "aiAssistantHome_release"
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
.field private static final ALPHA:Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

.field public static final ANIMATED_COUNT:I = 0x3

.field public static final INSTANCE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;

.field private static final STAGGER_DELAYS_MS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSLATION_X_BOUNCE:F = 0.4f

.field public static final TRANSLATION_X_RESPONSE:F = 0.45f


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;->INSTANCE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;

    new-instance v0, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;-><init>(FFFF)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;->ALPHA:Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x32

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;->STAGGER_DELAYS_MS:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getALPHA()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;->ALPHA:Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    return-object p0
.end method

.method public final getSTAGGER_DELAYS_MS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;->STAGGER_DELAYS_MS:Ljava/util/List;

    return-object p0
.end method
