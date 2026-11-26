.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 /2\u00020\u0001:\u0001/B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ$\u0010\u0013\u001a\u00020\u000c2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00042\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00170!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010%R\u0014\u0010\'\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010)\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0017\u0010+\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
        "scenario",
        "",
        "runId",
        "confirmationId",
        "sourcePhotoUri",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;",
        "frame",
        "",
        "shouldPause",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Z",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
        "Lay2;",
        "onConfirmation",
        "await",
        "(Lex0;Ll70;)Ljava/lang/Object;",
        "requestId",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
        "results",
        "respond",
        "(Ljava/lang/String;Ljava/util/List;)Z",
        "transform",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;",
        "cancel",
        "()V",
        "allowed",
        "Ljava/util/List;",
        "Lr40;",
        "result",
        "Lr40;",
        "isWaiting",
        "Z",
        "isConfirmed",
        "photoUri",
        "Ljava/lang/String;",
        "pauseFrame",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;",
        "consent",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
        "getConsent",
        "()Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
        "Companion",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$Companion;

.field public static final EDIT_STAGE:Ljava/lang/String; = "Styling your travel post"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ITEM_ID:Ljava/lang/String; = "edit-travel-post"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PAYLOAD_ID:Ljava/lang/String; = "play_with_photos:0"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SOURCE_MIME_TYPE:Ljava/lang/String; = "image/png"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final SUPPORTED_URI_SCHEMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TOOL:Ljava/lang/String; = "play_with_photos"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final allowed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

.field private isConfirmed:Z

.field private isWaiting:Z

.field private final pauseFrame:Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

.field private final photoUri:Ljava/lang/String;

.field private final result:Lr40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr40;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$Companion;

    const-string v0, "content"

    const-string v1, "file"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->SUPPORTED_URI_SCHEMES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "ALLOW_ONCE"

    const-string v3, "DENY"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->allowed:Ljava/util/List;

    invoke-static {}, Lt4;->xl()Ls40;

    move-result-object v2

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->result:Lr40;

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->SUPPORTED_URI_SCHEMES:Ljava/util/Set;

    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->photoUri:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getFrames()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v4

    const-string v5, "type"

    invoke-virtual {v4, v5}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb1;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v4

    invoke-virtual {v4}, Llc1;->vu()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, v3

    :goto_1
    const-string v5, "stage_event"

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v4

    const-string v5, "stageTitle"

    invoke-virtual {v4, v5}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb1;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v4

    invoke-virtual {v4}, Llc1;->vu()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    move-object v4, v3

    :goto_2
    const-string v5, "Styling your travel post"

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->pauseFrame:Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    new-instance v5, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    const-string v1, "sellmode-"

    const-string v2, ":"

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static {v1, v4, v2, v7}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v11, Lcom/oplus/aiassistant/agent/model/ConsentLevel;->L2_CONFIRM:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    new-instance v1, Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;

    iget-object v15, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->allowed:Ljava/util/List;

    new-instance v12, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;

    new-instance v16, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->photoUri:Ljava/lang/String;

    const/16 v22, 0x18

    const/16 v23, 0x0

    const-string v17, "play_with_photos:0"

    const-string v18, "image/png"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v23}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    invoke-static/range {v16 .. v16}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x70

    const-string v13, "edit-travel-post"

    const-string v14, "play_with_photos"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;ILrb0;)V

    invoke-static {v12}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "DANGEROUS"

    invoke-direct {v1, v3, v15, v2}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v18, 0x900

    const-string v8, "play_with_photos"

    const-string v9, "Upload the selected photo for cloud editing"

    const-string v10, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v19}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/ConsentLevel;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLjava/lang/Long;ILrb0;)V

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    return-void

    :cond_2
    move-object/from16 v4, p3

    goto/16 :goto_0

    :cond_3
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lt82;->rp(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    throw v3
.end method

.method public static final synthetic access$getSUPPORTED_URI_SCHEMES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->SUPPORTED_URI_SCHEMES:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public await(Lex0;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$await$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$await$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$await$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$await$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$await$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$await$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$await$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$await$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lex0;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->isWaiting:Z

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-interface {p1, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->result:Lr40;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$await$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation$await$1;->label:I

    check-cast p1, Ls40;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/lh;->vy(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->isWaiting:Z

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;->getDecision()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ALLOW_ONCE"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;->getSelections()Ljava/util/List;

    move-result-object p2

    const-string v0, "play_with_photos:0"

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move v4, p1

    :goto_2
    iput-boolean v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->isConfirmed:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->isWaiting:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->result:Lr40;

    const/4 v0, 0x0

    check-cast p0, Lkotlinx/coroutines/lh;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/lh;->xl(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public bridge executeConfirmed(Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->executeConfirmed(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getConsent()Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    return-object p0
.end method

.method public respond(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->isWaiting:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->result:Lr40;

    check-cast p1, Lkotlinx/coroutines/lh;

    invoke-virtual {p1}, Lkotlinx/coroutines/lh;->tw()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ly30;->zy(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;->getId()Ljava/lang/String;

    move-result-object p2

    const-string v0, "edit-travel-post"

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->allowed:Ljava/util/List;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;->getDecision()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;->getSelections()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_6

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;->getSelections()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "play_with_photos:0"

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->result:Lr40;

    check-cast p0, Ls40;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->ep(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    :goto_1
    return v1
.end method

.method public shouldPause(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->isConfirmed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;->pauseFrame:Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public transform(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
