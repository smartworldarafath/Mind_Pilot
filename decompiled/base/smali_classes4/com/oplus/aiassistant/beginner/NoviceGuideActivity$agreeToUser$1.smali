.class final Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;->agreeToUser()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.beginner.NoviceGuideActivity$agreeToUser$1"
    f = "NoviceGuideActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;->this$0:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;)V
    .locals 3

    const-string v0, "bottom"

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;->access$setResultForCaller(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "novice_guide_called_from_sdk"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;->access$getFromChannel$p(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;->access$toMainActivity(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;->access$dialogDismiss(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;->invokeSuspend$lambda$0(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;->this$0:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;-><init>(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;->this$0:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "novice_guide_called_from_sdk"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v1}, Lcom/oplus/aiassistant/utils/ASettings;->acceptPrivacyAndMatrixCta$default(Lcom/oplus/aiassistant/utils/ASettings;Landroid/content/Context;ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;->this$0:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    invoke-static {v2}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;->access$isMindSpaceRowShown$p(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;->this$0:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    invoke-static {v2}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;->access$isMindSpaceChecked$p(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v2, "mind_space_consent_accepted"

    invoke-static {v1, v2, v0, v0, v1}, Lcom/oplus/aiassistant/utils/SpUtil;->setBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;->this$0:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    invoke-static {v2}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;->access$isAgentFrameworkRowShown$p(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;->this$0:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    invoke-static {v2}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;->access$isAgentFrameworkChecked$p(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/oplus/aiassistant/utils/ASettings;->setAgentFrameworkEnabled$default(Lcom/oplus/aiassistant/utils/ASettings;ZLandroid/content/Context;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;->this$0:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    invoke-static {p1}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;->access$persistConsentViaProvider(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$agreeToUser$1;->this$0:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    new-instance p1, Lcom/oplus/aiassistant/beginner/xl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/oplus/aiassistant/beginner/xl;->mt:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1
.end method
