.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0000\u0018\u0000 A2\u00020\u0001:\u0001AB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JA\u0010\u0012\u001a\u00020\u00112\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J%\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u0019\u001a\u00020\u0002*\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ$\u0010#\u001a\u00020\u001d2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00110 H\u0096@\u00a2\u0006\u0004\u0008#\u0010$J%\u0010(\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u00022\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u000fH\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008,\u0010-R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010.R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020&0/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00103\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00105\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010.R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010:\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00109R\u0017\u0010=\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;",
        "",
        "runId",
        "confirmationId",
        "folderUri",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "Ltb1;",
        "payload",
        "Lhc1;",
        "original",
        "",
        "fileCount",
        "",
        "groups",
        "Lay2;",
        "updateStage",
        "(Ljava/util/Map;Lhc1;ILjava/util/List;)V",
        "resultData",
        "(Lhc1;)Lhc1;",
        "summary",
        "(ILjava/util/List;)Ljava/lang/String;",
        "key",
        "text",
        "(Lhc1;Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;",
        "frame",
        "",
        "shouldPause",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Z",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
        "onConfirmation",
        "await",
        "(Lex0;Ll70;)Ljava/lang/Object;",
        "requestId",
        "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
        "results",
        "respond",
        "(Ljava/lang/String;Ljava/util/List;)Z",
        "cancel",
        "()V",
        "transform",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;",
        "Ljava/lang/String;",
        "Lr40;",
        "result",
        "Lr40;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsentModel;",
        "built",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsentModel;",
        "itemId",
        "filePayloadIds",
        "Ljava/util/List;",
        "waiting",
        "Z",
        "confirmed",
        "Ljava/lang/Boolean;",
        "firstReply",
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
.field private static final COPY_TOOL_CALL:Ljava/lang/String; = "copy-cannes-files"

.field public static final Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$Companion;

.field public static final PAUSE_STAGE:Ljava/lang/String; = "Organizing Cannes Trip Files"

.field private static final TOOL_DESCRIPTION:Ljava/lang/String; = "Create Cannes Trip Files and organize all trip documents"


# instance fields
.field private final built:Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsentModel;

.field private confirmed:Ljava/lang/Boolean;

.field private final consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

.field private final filePayloadIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private firstReply:Z

.field private final folderUri:Ljava/lang/String;

.field private final itemId:Ljava/lang/String;

.field private final result:Lr40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr40;"
        }
    .end annotation
.end field

.field private waiting:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2, p3}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->folderUri:Ljava/lang/String;

    invoke-static {}, Lt4;->xl()Ls40;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->result:Lr40;

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsent;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsent;

    const-string v1, "Create Cannes Trip Files and organize all trip documents"

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsent;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsentModel;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->built:Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsentModel;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsentModel;->getItemId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->itemId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsentModel;->getFilePayloadIds()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->filePayloadIds:Ljava/util/List;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->firstReply:Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsentModel;->getConsent()Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    return-void
.end method

.method private final resultData(Lhc1;)Lhc1;
    .locals 13

    const-string v0, "executionData"

    invoke-static {p1, v0}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb1;

    invoke-static {p1}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object p1

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb1;

    invoke-static {p1}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb1;

    invoke-static {v3}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v3

    const-string v4, "toolCallId"

    invoke-direct {p0, v3, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "create-cannes-folder"

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v4, "payload"

    invoke-static {v3, v4}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltb1;

    invoke-static {v5}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v5

    const-string v6, "files"

    invoke-static {v5, v6}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltb1;

    invoke-static {v5}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltb1;

    new-instance v9, Lhc1;

    invoke-static {v8}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v8

    iget-object v10, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->folderUri:Ljava/lang/String;

    invoke-static {v10}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    const-string v12, "path"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v11}, Lkotlin/collections/xl;->sy(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lhc1;->mt:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Lib1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lib1;->mt:Ljava/util/List;

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltb1;

    new-instance v6, Lhc1;

    invoke-direct {v6, v5}, Lhc1;-><init>(Ljava/util/Map;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lkotlin/collections/xl;->sy(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lhc1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lhc1;->mt:Ljava/util/Map;

    move-object v3, v4

    :goto_2
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p1, Lib1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lib1;->mt:Ljava/util/List;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb1;

    new-instance p1, Lhc1;

    invoke-direct {p1, p0}, Lhc1;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method private final summary(ILjava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const-string p0, "document"

    goto :goto_0

    :cond_0
    const-string p0, "documents"

    :goto_0
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, " Cannes trip "

    const-string v1, " into "

    const-string v2, "I\'ve organized "

    invoke-static {p1, v2, v0, p0, v1}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ". Your originals remain unchanged. Your itinerary webpage for 15\u201321 October 2026 is ready too! You can open the folder and webpage below."

    invoke-static {p0, p2, p1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final text(Lhc1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p2}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p0

    invoke-virtual {p0}, Llc1;->vu()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method private final updateStage(Ljava/util/Map;Lhc1;ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltb1;",
            ">;",
            "Lhc1;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "stageTitle"

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Organizing Cannes Trip Files"

    invoke-static {p0, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "stageIntro"

    if-eqz p2, :cond_0

    move-object v1, p4

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Sorting "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " confirmed documents into "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p2, "Checking the webpage and deliverables"

    invoke-static {p0, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Verifying the itinerary HTML and "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " organized trip documents"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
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

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$await$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$await$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$await$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$await$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$await$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$await$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$await$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$await$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lex0;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->waiting:Z

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-interface {p1, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->result:Lr40;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$await$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation$await$1;->label:I

    check-cast p1, Ls40;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/lh;->vy(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->waiting:Z

    sget-object p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsent;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsent;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->filePayloadIds:Ljava/util/List;

    invoke-virtual {p1, p2, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsent;->isApproved(Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->confirmed:Ljava/lang/Boolean;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->waiting:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->result:Lr40;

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

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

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

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->waiting:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->result:Lr40;

    check-cast p1, Lkotlinx/coroutines/lh;

    invoke-virtual {p1}, Lkotlinx/coroutines/lh;->tw()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsent;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsent;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->itemId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->filePayloadIds:Ljava/util/List;

    invoke-virtual {p1, p2, v0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsent;->parseResponse(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->result:Lr40;

    check-cast p0, Ls40;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->ep(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public shouldPause(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->confirmed:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object p1

    const-string v0, "stageTitle"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Organizing Cannes Trip Files"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public transform(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->confirmed:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->folderUri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;->folderCount(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->folderUri:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;->folderSession(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getFolders()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->ll(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v3

    const-string v4, "type"

    invoke-direct {p0, v3, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "copy-cannes-files"

    const-string v6, "toolCallId"

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v2, "tool_execution_start"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v2

    invoke-direct {p0, v2, v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Copying "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " confirmed trip documents"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p0

    const-string v1, "brief"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :sswitch_1
    const-string v4, "message_update"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->firstReply:Z

    if-eqz v3, :cond_5

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->summary(ILjava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    const-string v1, ""

    :goto_2
    invoke-static {v1}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v1

    const-string v2, "textDelta"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->firstReply:Z

    goto :goto_3

    :sswitch_2
    const-string v4, "stage_event"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v3

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->updateStage(Ljava/util/Map;Lhc1;ILjava/util/List;)V

    goto :goto_3

    :sswitch_3
    const-string v4, "message_end"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->summary(ILjava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v1

    const-string v2, "fullText"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->resultData(Lhc1;)Lhc1;

    move-result-object p0

    const-string v1, "executionData"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :sswitch_4
    const-string v2, "tool_execution_end"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v2

    invoke-direct {p0, v2, v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Copied "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " confirmed documents into categorized subfolders; originals remain unchanged"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p0

    const-string v1, "resultSummary"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    new-instance v6, Lhc1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lhc1;->mt:Ljava/util/Map;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->copy$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;JLcom/oplus/aiassistant/agent/sellmode/SellModeChannel;Lhc1;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x3525f733 -> :sswitch_4
        -0x3405a35d -> :sswitch_3
        0x1442e219 -> :sswitch_2
        0x3f4d7001 -> :sswitch_1
        0x7d430fd4 -> :sswitch_0
    .end sparse-switch
.end method
