.class public final Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J3\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JA\u0010\u0017\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J%\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;",
        "",
        "<init>",
        "()V",
        "",
        "wireDecision",
        "Lcom/oplus/aiassistant/track/TrackValue$EPermResult;",
        "permResultFromLaneCDecision",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/track/TrackValue$EPermResult;",
        "sessionId",
        "agentName",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
        "consent",
        "",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;",
        "cards",
        "Lay2;",
        "trackChatTrigger",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/util/List;)V",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;",
        "content",
        "",
        "pendingRecords",
        "trackChatResult",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;Ljava/util/Map;)V",
        "toolName",
        "",
        "alwaysAllowed",
        "failReason",
        "trackSettingsResult",
        "(Ljava/lang/String;ZLjava/lang/String;)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final permResultFromLaneCDecision(Ljava/lang/String;)Lcom/oplus/aiassistant/track/TrackValue$EPermResult;
    .locals 0

    const-string p0, "ALWAYS_ALLOW"

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/track/TrackValue$EPermResult;->ALWAYS_ALLOW:Lcom/oplus/aiassistant/track/TrackValue$EPermResult;

    return-object p0

    :cond_0
    const-string p0, "DENY"

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/track/TrackValue$EPermResult;->DENY:Lcom/oplus/aiassistant/track/TrackValue$EPermResult;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/track/TrackValue$EPermResult;->ALLOW_ONCE:Lcom/oplus/aiassistant/track/TrackValue$EPermResult;

    return-object p0
.end method


# virtual methods
.method public final trackChatResult(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->getRows()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/xl;->xq(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;->getItemId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRunId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v7, v0

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRequestId()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;->getLookupKey()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object/from16 v15, p0

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    sget-object v6, Lcom/oplus/aiassistant/track/TrackValue$EMode;->AGENT:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    sget-object v10, Lcom/oplus/aiassistant/track/TrackValue$EPermType;->TOOLS:Lcom/oplus/aiassistant/track/TrackValue$EPermType;

    sget-object v11, Lcom/oplus/aiassistant/track/TrackValue$EPermScene;->CHATS:Lcom/oplus/aiassistant/track/TrackValue$EPermScene;

    move-object/from16 v15, p0

    invoke-direct {v15, v1}, Lcom/oplus/aiassistant/agent/track/PermissionTrackBridge;->permResultFromLaneCDecision(Ljava/lang/String;)Lcom/oplus/aiassistant/track/TrackValue$EPermResult;

    move-result-object v13

    sget-object v12, Lcom/oplus/aiassistant/track/TrackValue$EDialogType;->CHATS:Lcom/oplus/aiassistant/track/TrackValue$EDialogType;

    const-string v14, ""

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual/range {v3 .. v14}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackToolPermissionResult(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EPermType;Lcom/oplus/aiassistant/track/TrackValue$EPermScene;Lcom/oplus/aiassistant/track/TrackValue$EDialogType;Lcom/oplus/aiassistant/track/TrackValue$EPermResult;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final trackChatTrigger(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getEnvelope()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;

    move-result-object p4

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;->getPayload()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;

    move-result-object p4

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;->getContent()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;

    move-result-object p4

    instance-of v1, p4, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;

    if-eqz v1, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;

    :cond_1
    if-eqz v0, :cond_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRunId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    move-object v4, p0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->getRows()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;->getHideFromList()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;->getLookupKey()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;->getLookupKey()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/oplus/aiassistant/track/TrackValue$EPermType;->TOOLS:Lcom/oplus/aiassistant/track/TrackValue$EPermType;

    sget-object v8, Lcom/oplus/aiassistant/track/TrackValue$EPermScene;->CHATS:Lcom/oplus/aiassistant/track/TrackValue$EPermScene;

    sget-object v9, Lcom/oplus/aiassistant/track/TrackValue$EDialogType;->CHATS:Lcom/oplus/aiassistant/track/TrackValue$EDialogType;

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v9}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackToolPermissionTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EPermType;Lcom/oplus/aiassistant/track/TrackValue$EPermScene;Lcom/oplus/aiassistant/track/TrackValue$EDialogType;)V

    goto :goto_0

    :cond_7
    :goto_1
    return-void
.end method

.method public final trackSettingsResult(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    sget-object v3, Lcom/oplus/aiassistant/track/TrackValue$EMode;->AGENT:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    sget-object v7, Lcom/oplus/aiassistant/track/TrackValue$EPermType;->TOOLS:Lcom/oplus/aiassistant/track/TrackValue$EPermType;

    sget-object v8, Lcom/oplus/aiassistant/track/TrackValue$EPermScene;->SETTINGS:Lcom/oplus/aiassistant/track/TrackValue$EPermScene;

    if-eqz p2, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/track/TrackValue$EPermResult;->ALWAYS_ALLOW:Lcom/oplus/aiassistant/track/TrackValue$EPermResult;

    :goto_0
    move-object v10, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/track/TrackValue$EPermResult;->DENY:Lcom/oplus/aiassistant/track/TrackValue$EPermResult;

    goto :goto_0

    :goto_1
    sget-object v9, Lcom/oplus/aiassistant/track/TrackValue$EDialogType;->SETTINGS:Lcom/oplus/aiassistant/track/TrackValue$EDialogType;

    const-string v4, ""

    const-string v5, ""

    const-string v1, ""

    const-string v2, ""

    move-object v6, p1

    move-object v11, p3

    invoke-virtual/range {v0 .. v11}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackToolPermissionResult(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EPermType;Lcom/oplus/aiassistant/track/TrackValue$EPermScene;Lcom/oplus/aiassistant/track/TrackValue$EDialogType;Lcom/oplus/aiassistant/track/TrackValue$EPermResult;Ljava/lang/String;)V

    return-void
.end method
