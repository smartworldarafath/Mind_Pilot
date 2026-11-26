.class public final Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$Companion;",
        "",
        "<init>",
        "()V",
        "ALPHA_MAX",
        "",
        "PAUSE_STROKE_WIDTH_DP",
        "",
        "BITMAP_GUARD_DP",
        "LIGHT_BACKGROUND_BLUR_RADIUS_PX",
        "DARK_BACKGROUND_BLUR_RADIUS_PX",
        "LIGHT_SPEC",
        "Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$MaterialSpec;",
        "DARK_SPEC",
        "LIGHT_BLUR_PARAMS",
        "Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$ExecutionCardBlurParams;",
        "DARK_BLUR_PARAMS",
        "blurParams",
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;",
        "isLightMode",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final blurParams(Z)Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;->access$getLIGHT_BLUR_PARAMS$cp()Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$ExecutionCardBlurParams;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;->access$getDARK_BLUR_PARAMS$cp()Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$ExecutionCardBlurParams;

    move-result-object p0

    return-object p0
.end method
