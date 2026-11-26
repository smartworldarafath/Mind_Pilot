.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0000\u0018\u0000 R2\u00020\u0001:\u0001RB}\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012*\u0008\u0002\u0010\r\u001a$\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0007\u00120\u0008\u0002\u0010\u000e\u001a*\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00160\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00160\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019JI\u0010\"\u001a\u00020\u000b2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c0\u001b2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010&\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001b\u0010(\u001a\u00020\u0004*\u00020\t2\u0006\u0010 \u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010-\u001a\u00020,2\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008-\u0010.J$\u00102\u001a\u00020,2\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\u000b0/H\u0096@\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u00084\u00105J%\u00109\u001a\u00020,2\u0006\u00106\u001a\u00020\u00042\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u0002070\u0008H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0019\u0010=\u001a\u0004\u0018\u00010*2\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008=\u0010>R6\u0010\r\u001a$\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010?R<\u0010\u000e\u001a*\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010?R\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010AR \u0010D\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002070\u00080C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR*\u0010H\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0016\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010GR\u001e\u0010K\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010AR\u0014\u0010L\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0017\u0010N\u001a\u0002008\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\u00a8\u0006S"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
        "scenario",
        "",
        "runId",
        "confirmationId",
        "Lkotlin/Function2;",
        "",
        "Lhc1;",
        "Ll70;",
        "Lay2;",
        "",
        "clearAlbums",
        "createAlbums",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ljava/lang/String;Ljava/lang/String;Lsx0;Lsx0;)V",
        "item",
        "Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;",
        "consentItem",
        "(Lhc1;)Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;",
        "",
        "",
        "selections",
        "emptyAlbums",
        "(Ljava/util/Map;)Ljava/util/List;",
        "selectedAlbums",
        "",
        "Ltb1;",
        "payload",
        "albums",
        "id",
        "key",
        "verb",
        "updateToolText",
        "(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "albumId",
        "photo",
        "photoId",
        "(Ljava/lang/String;Lhc1;)Ljava/lang/String;",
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
        "executeConfirmed",
        "(Ll70;)Ljava/lang/Object;",
        "requestId",
        "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
        "results",
        "respond",
        "(Ljava/lang/String;Ljava/util/List;)Z",
        "cancel",
        "()V",
        "transform",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;",
        "Lsx0;",
        "allowed",
        "Ljava/util/List;",
        "proposals",
        "Lr40;",
        "result",
        "Lr40;",
        "waiting",
        "Z",
        "selected",
        "Ljava/util/Map;",
        "firstReply",
        "createdAlbums",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$Companion;

.field public static final TOOL:Ljava/lang/String; = "dva_create"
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

.field private final clearAlbums:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

.field private final createAlbums:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private createdAlbums:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhc1;",
            ">;"
        }
    .end annotation
.end field

.field private firstReply:Z

.field private final pauseFrame:Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

.field private final proposals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhc1;",
            ">;"
        }
    .end annotation
.end field

.field private final result:Lr40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr40;"
        }
    .end annotation
.end field

.field private selected:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private waiting:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ljava/lang/String;Ljava/lang/String;Lsx0;Lsx0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lsx0;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->clearAlbums:Lsx0;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->createAlbums:Lsx0;

    const-string v1, "ALLOW_ONCE"

    const-string v2, "DENY"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->allowed:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getFrames()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v4

    const-string v5, "type"

    invoke-direct {v0, v4, v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "message_end"

    invoke-static {v4, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v1

    const-string v2, "executionData"

    invoke-static {v1, v2}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    invoke-static {v1}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v1

    const-string v2, "items"

    invoke-static {v1, v2}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    invoke-static {v1}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v1, Lib1;->mt:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltb1;

    invoke-static {v6}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "dva_create"

    const-string v8, "toolName"

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lhc1;

    invoke-direct {v0, v9, v8}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->proposals:Ljava/util/List;

    invoke-static {}, Lt4;->xl()Ls40;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->result:Lr40;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->firstReply:Z

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getFrames()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v10

    invoke-direct {v0, v10, v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "tool_execution_start"

    invoke-static {v10, v11}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v9

    invoke-direct {v0, v9, v8}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v6

    invoke-direct {v0, v6, v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "stage_event"

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_6
    move-object v2, v3

    :goto_4
    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    if-eqz v2, :cond_8

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->pauseFrame:Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    const-string v1, "sellmode-"

    const-string v2, ":"

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    invoke-static {v1, v5, v2, v7}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v11, Lcom/oplus/aiassistant/agent/model/ConsentLevel;->L2_CONFIRM:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->allowed:Ljava/util/List;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->proposals:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhc1;

    invoke-direct {v0, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->consentItem(Lhc1;)Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v2, Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;

    const-string v4, "L2"

    invoke-direct {v2, v4, v1, v3}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v5, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    const-string v8, "dva_create"

    const-string v9, "Create the selected photo albums"

    const-string v10, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x900

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v19}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/ConsentLevel;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLjava/lang/Long;ILrb0;)V

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    return-void

    :cond_8
    const-string v0, "Album confirmation requires a pre-creation stage"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    throw v3

    :cond_9
    move-object/from16 v5, p3

    goto/16 :goto_0

    :cond_a
    const-string v0, "List contains no element matching the predicate."

    invoke-static {v0}, Lt82;->rp(Ljava/lang/String;)V

    throw v3
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ljava/lang/String;Ljava/lang/String;Lsx0;Lsx0;ILrb0;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    .line 413
    new-instance p4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$1;

    invoke-direct {p4, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$1;-><init>(Ll70;)V

    :cond_0
    move-object v5, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 414
    new-instance p5, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$2;

    invoke-direct {p5, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$2;-><init>(Ll70;)V

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    .line 415
    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ljava/lang/String;Ljava/lang/String;Lsx0;Lsx0;)V

    return-void
.end method

.method private final consentItem(Lhc1;)Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "toolCallId"

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "payload"

    invoke-static {v1, v2}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    invoke-static {v1}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v1

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->allowed:Ljava/util/List;

    const-string v2, "albumName"

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v2, "mediaItems"

    invoke-static {v1, v2}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    invoke-static {v1}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v1, Lib1;->mt:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    invoke-static {v2}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v2

    const-string v3, "contentUri"

    invoke-direct {v0, v2, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x3f

    invoke-static {v13, v3}, Lno2;->q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const-string v5, ".png"

    const/4 v8, 0x1

    invoke-static {v3, v5, v8}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "image/png"

    :goto_1
    move-object v12, v3

    goto :goto_2

    :cond_0
    const-string v3, "image/jpeg"

    goto :goto_1

    :goto_2
    new-instance v10, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;

    invoke-direct {v0, v4, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->photoId(Ljava/lang/String;Lhc1;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x18

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;

    const/16 v11, 0x50

    const/4 v12, 0x0

    const-string v5, "dva_create"

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;ILrb0;)V

    return-object v3
.end method

.method private final emptyAlbums(Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Lhc1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->proposals:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhc1;

    const-string v4, "toolCallId"

    invoke-direct {p0, v3, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private final photoId(Ljava/lang/String;Lhc1;)Ljava/lang/String;
    .locals 1

    const-string v0, "mediaId"

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, ":"

    invoke-static {p1, p2, p0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final selectedAlbums(Ljava/util/Map;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Lhc1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->proposals:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc1;

    const-string v3, "toolCallId"

    invoke-direct {p0, v2, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "payload"

    invoke-static {v2, v4}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltb1;

    invoke-static {v5}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v5

    const-string v6, "mediaItems"

    invoke-static {v5, v6}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltb1;

    invoke-static {v7}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v7, Lib1;->mt:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ltb1;

    invoke-static {p1, v3}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-static {v10}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v10

    invoke-direct {p0, v3, v10}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->photoId(Ljava/lang/String;Lhc1;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    new-instance v3, Lhc1;

    new-instance v7, Lhc1;

    new-instance v9, Lib1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lib1;->mt:Ljava/util/List;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    const-string v9, "totalCount"

    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v8}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/xl;->qu(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lhc1;->mt:Ljava/util/Map;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lkotlin/collections/xl;->sy(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lhc1;->mt:Ljava/util/Map;

    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v1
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

.method private static final transform$lambda$1(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;Lhc1;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb1;

    invoke-static {p1}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object p1

    const-string v0, "albumName"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "totalCount"

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " photos)"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final updateToolText(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltb1;",
            ">;",
            "Ljava/util/List<",
            "Lhc1;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhc1;

    const-string v2, "toolCallId"

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lhc1;

    if-eqz v0, :cond_2

    const-string p2, "payload"

    invoke-static {v0, p2}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltb1;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object p2

    const-string p3, "albumName"

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "totalCount"

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " with "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " photos"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p0

    invoke-interface {p1, p4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;Lhc1;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->transform$lambda$1(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;Lhc1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public await(Lex0;Ll70;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$await$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$await$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$await$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$await$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$await$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$await$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$await$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$await$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lex0;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->waiting:Z

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-interface {p1, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->result:Lr40;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$await$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$await$1;->label:I

    check-cast p1, Ls40;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/lh;->vy(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->waiting:Z

    check-cast p2, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p2, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/xl;->xq(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_4

    move v0, v1

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;->getDecision()Ljava/lang/String;

    move-result-object v3

    const-string v5, "DENY"

    invoke-static {v3, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;->getSelections()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_3
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->selected:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p2, p0, Ljava/util/Collection;

    if-eqz p2, :cond_8

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_7
    move v4, p1

    goto :goto_4

    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public cancel()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->result:Lr40;

    const/4 v0, 0x0

    check-cast p0, Lkotlinx/coroutines/lh;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/lh;->xl(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public executeConfirmed(Ll70;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->selected:Ljava/util/Map;

    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->clearAlbums:Lsx0;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->emptyAlbums(Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;->label:I

    invoke-interface {p1, v6, v0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->createAlbums:Lsx0;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->selectedAlbums(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation$executeConfirmed$1;->label:I

    invoke-interface {p1, v2, v0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->createdAlbums:Ljava/util/List;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3
.end method

.method public final getConsent()Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    return-object p0
.end method

.method public respond(Ljava/lang/String;Ljava/util/List;)Z
    .locals 11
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

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->waiting:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->result:Lr40;

    check-cast p1, Lkotlinx/coroutines/lh;

    invoke-virtual {p1}, Lkotlinx/coroutines/lh;->tw()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getGroups()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_f

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_7

    :cond_3
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->allowed:Ljava/util/List;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;->getDecision()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;->getSelections()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v1

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    if-nez v7, :cond_8

    const/4 v7, 0x1

    move-object v6, v8

    goto :goto_4

    :cond_8
    const-string p0, "Collection contains more than one matching element."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return v1

    :cond_9
    if-eqz v7, :cond_c

    check-cast v6, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getPayload()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_a

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_3

    :cond_c
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lt82;->rp(Ljava/lang/String;)V

    :cond_d
    :goto_5
    return v1

    :cond_e
    :goto_6
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->result:Lr40;

    check-cast p0, Ls40;

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/lh;->ep(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_f
    :goto_7
    return v1
.end method

.method public shouldPause(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->selected:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->pauseFrame:Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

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
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->selected:Ljava/util/Map;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v1

    const-string v2, "toolCallId"

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0, v6}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    iget-object v5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->createdAlbums:Ljava/util/List;

    if-eqz v5, :cond_a

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Lcd2;

    const/4 v0, 0x2

    invoke-direct {v11, v0}, Lcd2;-><init>(I)V

    iput-object p0, v11, Lcd2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v12, 0x1e

    const-string v8, ", "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Done \u2014 created "

    const-string v3, "."

    invoke-static {v1, v0, v3}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/xl;->ll(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v1, "type"

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v1

    invoke-virtual {v1}, Llc1;->vu()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "tool_execution_start"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string v7, "brief"

    const-string v8, "Creating"

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->updateToolText(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_1
    move-object v3, p0

    const-string p0, "message_update"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-boolean p0, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->firstReply:Z

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p0

    const-string v0, "textDelta"

    invoke-interface {v4, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->firstReply:Z

    goto/16 :goto_2

    :sswitch_2
    move-object v3, p0

    const-string p0, "stage_event"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object p0

    const-string v0, "stageTitle"

    invoke-direct {v3, p0, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ready"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "Your confirmed albums are ready"

    goto :goto_1

    :cond_6
    const-string p0, "Creating the confirmed albums with your selected photos"

    :goto_1
    invoke-static {p0}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p0

    const-string v0, "stageIntro"

    invoke-interface {v4, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :sswitch_3
    const-string p0, "message_end"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    const-string p0, "fullText"

    invoke-static {v0}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v0

    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Lib1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lib1;->mt:Ljava/util/List;

    const-string v1, "items"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    new-instance v0, Lhc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhc1;->mt:Ljava/util/Map;

    const-string p0, "executionData"

    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :sswitch_4
    move-object v3, p0

    const-string p0, "tool_execution_end"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    const-string v7, "resultSummary"

    const-string v8, "Created"

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;->updateToolText(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    new-instance v9, Lhc1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lhc1;->mt:Ljava/util/Map;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v11}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->copy$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;JLcom/oplus/aiassistant/agent/sellmode/SellModeChannel;Lhc1;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    move-result-object p0

    return-object p0

    :cond_a
    const-string p0, "Albums must be indexed before success playback"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3525f733 -> :sswitch_4
        -0x3405a35d -> :sswitch_3
        0x1442e219 -> :sswitch_2
        0x3f4d7001 -> :sswitch_1
        0x7d430fd4 -> :sswitch_0
    .end sparse-switch
.end method
