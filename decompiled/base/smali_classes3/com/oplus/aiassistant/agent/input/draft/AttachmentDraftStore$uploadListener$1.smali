.class public final Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$uploadListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;-><init>(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;Lcx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$uploadListener$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JE\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$uploadListener$1",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;",
        "",
        "attachmentId",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;",
        "state",
        "",
        "progress",
        "error",
        "Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;",
        "result",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;",
        "failurePhase",
        "Lay2;",
        "onStateChanged",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;)V",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$uploadListener$1;->this$0:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onStateChanged$lambda$0(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILcom/oplus/aiassistant/common/attachment/UploadedAttachment;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;
    .locals 22

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$uploadListener$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadProgress()I

    move-result v1

    :goto_0
    move v12, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move/from16 v12, p1

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;->getOcsObjectRef()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object v13, v1

    goto :goto_4

    :cond_3
    :goto_3
    invoke-virtual/range {p5 .. p5}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getOcsObjectRef()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_4
    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;->getObjectKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_5
    move-object v14, v1

    goto :goto_7

    :cond_5
    :goto_6
    invoke-virtual/range {p5 .. p5}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getObjectKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :goto_7
    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;->getExpiresAtMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    move-object v15, v1

    goto :goto_9

    :cond_6
    invoke-virtual/range {p5 .. p5}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getExpiresAtMs()Ljava/lang/Long;

    move-result-object v1

    goto :goto_8

    :goto_9
    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;->getCharCnt()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_b

    :cond_7
    :goto_a
    move-object/from16 v16, v1

    goto :goto_c

    :cond_8
    :goto_b
    invoke-virtual/range {p5 .. p5}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getCharCnt()Ljava/lang/Long;

    move-result-object v1

    goto :goto_a

    :goto_c
    sget-object v1, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->FAILED:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    const/4 v2, 0x0

    move-object/from16 v11, p0

    if-ne v11, v1, :cond_9

    move-object/from16 v18, p3

    goto :goto_d

    :cond_9
    move-object/from16 v18, v2

    :goto_d
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_b

    if-nez p4, :cond_a

    sget-object v0, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;->UPLOAD:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;

    move-object/from16 v17, v0

    goto :goto_e

    :cond_a
    move-object/from16 v17, p4

    goto :goto_e

    :cond_b
    move-object/from16 v17, v2

    :goto_e
    const v20, 0x807f

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, p5

    invoke-static/range {v2 .. v21}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->copy$default(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILcom/oplus/aiassistant/common/attachment/UploadedAttachment;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$uploadListener$1;->onStateChanged$lambda$0(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILcom/oplus/aiassistant/common/attachment/UploadedAttachment;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onStateChanged(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$uploadListener$1;->this$0:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;

    new-instance v0, Ltk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltk;-><init>(I)V

    iput-object p2, v0, Ltk;->xd:Ljava/lang/Object;

    iput p3, v0, Ltk;->eu:I

    iput-object p5, v0, Ltk;->ix:Ljava/lang/Object;

    iput-object p4, v0, Ltk;->el:Ljava/lang/String;

    iput-object p6, v0, Ltk;->rk:Ljava/io/Serializable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->access$updateItem(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;Ljava/lang/String;Lex0;)V

    return-void
.end method
