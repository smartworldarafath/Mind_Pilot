.class public final Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;",
        "",
        "<init>",
        "()V",
        "EXIT",
        "Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;",
        "getEXIT",
        "()Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;",
        "ENTER",
        "getENTER",
        "common_release"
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
.field private static final ENTER:Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;

.field private static final EXIT:Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;

.field public static final INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;

    new-instance v0, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;

    new-instance v1, Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v1, v2, v2, v3}, Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;-><init>(FFF)V

    new-instance v4, Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;

    const v5, 0x3f666666    # 0.9f

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-direct {v4, v5, v2, v6}, Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;-><init>(FFF)V

    invoke-direct {v0, v1, v4}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;-><init>(Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;)V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->EXIT:Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;

    new-instance v0, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;

    new-instance v1, Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v2, v3}, Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;-><init>(FFF)V

    new-instance v2, Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;

    const v3, 0x3e99999a    # 0.3f

    const v5, 0x3ecccccd    # 0.4f

    invoke-direct {v2, v4, v3, v5}, Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;-><init>(FFF)V

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;-><init>(Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;)V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->ENTER:Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getENTER()Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->ENTER:Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;

    return-object p0
.end method

.method public final getEXIT()Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->EXIT:Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;

    return-object p0
.end method
