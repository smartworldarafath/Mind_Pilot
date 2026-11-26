.class final Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->openResultCardFileItem(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1$WhenMappings;
    }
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
    c = "com.oplus.aiassistant.agent.ui.cardmedia.MediaAppNavigator$openResultCardFileItem$1"
    f = "MediaAppNavigator.kt"
    l = {
        0xf9,
        0xfc,
        0x104,
        0x107,
        0x118
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $uri:Landroid/net/Uri;

.field final synthetic $uriString:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->$uriString:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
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

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->$uri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->$uriString:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->label:I

    const/4 v11, 0x5

    const/4 v1, 0x4

    sget-object v12, Lay2;->xl:Lay2;

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v15, :cond_4

    if-eq v0, v14, :cond_3

    if-eq v0, v13, :cond_0

    if-eq v0, v1, :cond_2

    if-ne v0, v11, :cond_1

    iget-object v0, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    :cond_0
    iget-object v0, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-boolean v0, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->Z$0:Z

    iget-object v1, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    iget-object v0, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1$absolutePath$1;

    iget-object v4, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->$context:Landroid/content/Context;

    iget-object v5, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->$uri:Landroid/net/Uri;

    iget-object v6, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->$uriString:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6, v2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1$absolutePath$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ll70;)V

    iput v15, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->label:I

    invoke-static {v0, v3, v7}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast v0, Ljava/lang/String;

    sget-object v3, Lbg0;->xl:Lbg0;

    sget-object v3, Lac0;->mt:Lac0;

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1$exists$1;

    iget-object v5, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->$context:Landroid/content/Context;

    iget-object v6, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->$uri:Landroid/net/Uri;

    invoke-direct {v4, v5, v6, v0, v2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1$exists$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ll70;)V

    iput-object v0, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->L$0:Ljava/lang/Object;

    iput v14, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->label:I

    invoke-static {v3, v4, v7}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Luq1;->xl:Lr11;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1$2;

    iget-object v4, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->$context:Landroid/content/Context;

    invoke-direct {v1, v4, v2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1$2;-><init>(Landroid/content/Context;Ll70;)V

    iput-object v2, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->L$0:Ljava/lang/Object;

    iput-boolean v3, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->Z$0:Z

    iput v13, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->label:I

    invoke-static {v0, v1, v7}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    goto/16 :goto_4

    :cond_8
    sget-object v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;

    iget-object v5, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->$context:Landroid/content/Context;

    move-object v6, v2

    iget-object v2, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->$uri:Landroid/net/Uri;

    iput-object v0, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->L$0:Ljava/lang/Object;

    iput-boolean v3, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->Z$0:Z

    iput v1, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->label:I

    move v1, v3

    const/4 v3, 0x0

    move-object v8, v0

    move-object v0, v4

    const/4 v4, 0x0

    move v9, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v8

    const/16 v8, 0x20

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->open$default(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v2, v17

    move/from16 v1, v18

    :goto_2
    check-cast v0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    sget-object v3, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->OPENED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    if-ne v0, v3, :cond_a

    goto :goto_5

    :cond_a
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v15, :cond_c

    if-eq v0, v14, :cond_c

    if-ne v0, v13, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {}, Lnw0;->pm()V

    return-object v11

    :cond_c
    :goto_3
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Luq1;->xl:Lr11;

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1$4;

    iget-object v4, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->$context:Landroid/content/Context;

    invoke-direct {v3, v4, v2, v11}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1$4;-><init>(Landroid/content/Context;Ljava/lang/String;Ll70;)V

    iput-object v11, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->L$2:Ljava/lang/Object;

    iput-boolean v1, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->Z$0:Z

    const/4 v1, 0x5

    iput v1, v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openResultCardFileItem$1;->label:I

    invoke-static {v0, v3, v7}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    :goto_4
    return-object v10

    :cond_d
    :goto_5
    return-object v12
.end method
