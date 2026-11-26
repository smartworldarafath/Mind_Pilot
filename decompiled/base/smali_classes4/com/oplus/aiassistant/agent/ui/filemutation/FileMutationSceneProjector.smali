.class public final Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u001c\n\u0002\u0010\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0018\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0017\u001a\u00020\u000e2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0012H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001a\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ!\u0010 \u001a\u00020\u001f*\u00020\u001b2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u0004\u0018\u00010\"*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010&\u001a\u0004\u0018\u00010%*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u0004\u0018\u00010(*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010,\u001a\u0004\u0018\u00010+*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001b\u0010/\u001a\u00020\u0004*\u00020\u000e2\u0006\u0010.\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001d\u00101\u001a\u0004\u0018\u00010\u0010*\u00020\u000e2\u0006\u0010.\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00081\u00102JQ\u0010;\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010:\"\u0004\u0008\u0000\u00103\"\u0004\u0008\u0001\u00104*\u0008\u0012\u0004\u0012\u00028\u0000052\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00028\u0001062\u0014\u00109\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0006\u0012\u0004\u0018\u00018\u000108H\u0002\u00a2\u0006\u0004\u0008;\u0010<JA\u0010?\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u0000\u0018\u00010>\"\u0004\u0008\u0000\u00103*\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000408H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\'\u0010E\u001a\u0004\u0018\u00010D2\u0008\u0010B\u001a\u0004\u0018\u00010A2\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010H\u001a\u0004\u0018\u00010D2\u0006\u0010\n\u001a\u00020G\u00a2\u0006\u0004\u0008H\u0010IR\u0014\u0010J\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010L\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010N\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008N\u0010MR\u0014\u0010O\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008O\u0010MR\u0014\u0010P\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008P\u0010MR\u0014\u0010Q\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Q\u0010MR\u0014\u0010R\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008R\u0010MR\u0014\u0010S\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008S\u0010MR\u0014\u0010T\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008T\u0010MR\u0014\u0010U\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008U\u0010MR\u0014\u0010V\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008V\u0010MR\u0014\u0010W\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008W\u0010MR\u0014\u0010X\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008X\u0010MR\u0014\u0010Y\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Y\u0010MR\u0014\u0010Z\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Z\u0010MR\u0014\u0010[\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008[\u0010MR\u0014\u0010\\\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\\\u0010MR\u0014\u0010]\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008]\u0010MR\u0014\u0010^\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008^\u0010MR\u0014\u0010_\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008_\u0010MR\u0014\u0010`\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008`\u0010MR\u0014\u0010a\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008a\u0010MR\u0014\u0010b\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008b\u0010MR\u0014\u0010c\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008c\u0010MR\u0014\u0010d\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008d\u0010MR\u0014\u0010e\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008e\u0010M\u00a8\u0006f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;",
        "",
        "<init>",
        "()V",
        "",
        "operationItemId",
        "selectionId",
        "",
        "rawEffects",
        "Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;",
        "payload",
        "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;",
        "previewItem",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;",
        "Lhc1;",
        "group",
        "",
        "index",
        "",
        "operationIds",
        "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;",
        "resultGroup",
        "(Lhc1;ILjava/util/Set;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;",
        "item",
        "resultItem",
        "(Lhc1;Ljava/util/Set;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;",
        "summary",
        "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;",
        "parseSummary",
        "(Lhc1;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;",
        "items",
        "",
        "matches",
        "(Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;Ljava/util/List;)Z",
        "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationOperationKind;",
        "toOperationKind",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationOperationKind;",
        "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationDirectoryState;",
        "toDirectoryState",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationDirectoryState;",
        "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationEffect;",
        "toEffect",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationEffect;",
        "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;",
        "toStatus",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;",
        "key",
        "string",
        "(Lhc1;Ljava/lang/String;)Ljava/lang/String;",
        "int",
        "(Lhc1;Ljava/lang/String;)Ljava/lang/Integer;",
        "T",
        "R",
        "",
        "",
        "destination",
        "Lkotlin/Function1;",
        "transform",
        "",
        "mapToOrNull",
        "(Ljava/lang/Iterable;Ljava/util/Collection;Lex0;)Ljava/util/Set;",
        "keyOf",
        "",
        "associateByUnique",
        "(Ljava/util/List;Lex0;)Ljava/util/Map;",
        "Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;",
        "preview",
        "payloads",
        "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;",
        "projectPreview",
        "(Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;",
        "Ltb1;",
        "projectResult",
        "(Ltb1;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;",
        "MAX_OPERATION_ITEMS",
        "I",
        "SCHEMA_VERSION_1",
        "Ljava/lang/String;",
        "KIND_FILE_MUTATION",
        "KEY_FILE_MUTATION",
        "KEY_SCHEMA_VERSION",
        "KEY_PLAN_ID",
        "KEY_OPERATION_KIND",
        "KEY_SUMMARY",
        "KEY_REQUESTED",
        "KEY_ATTEMPTED",
        "KEY_SUCCEEDED",
        "KEY_FAILED",
        "KEY_SKIPPED",
        "KEY_GROUPS",
        "KEY_DESTINATION_DIRECTORY",
        "KEY_DIRECTORY_OUTCOME",
        "KEY_ITEMS",
        "KEY_OPERATION_ITEM_ID",
        "KEY_SOURCE",
        "KEY_DESTINATION",
        "KEY_EFFECTS",
        "KEY_STATUS",
        "KEY_OPEN_URI",
        "KEY_ERROR",
        "KEY_CODE",
        "KEY_MESSAGE",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;

.field private static final KEY_ATTEMPTED:Ljava/lang/String; = "attempted"

.field private static final KEY_CODE:Ljava/lang/String; = "code"

.field private static final KEY_DESTINATION:Ljava/lang/String; = "destination"

.field private static final KEY_DESTINATION_DIRECTORY:Ljava/lang/String; = "destinationDirectory"

.field private static final KEY_DIRECTORY_OUTCOME:Ljava/lang/String; = "directoryOutcome"

.field private static final KEY_EFFECTS:Ljava/lang/String; = "effects"

.field private static final KEY_ERROR:Ljava/lang/String; = "error"

.field private static final KEY_FAILED:Ljava/lang/String; = "failed"

.field private static final KEY_FILE_MUTATION:Ljava/lang/String; = "fileMutation"

.field private static final KEY_GROUPS:Ljava/lang/String; = "groups"

.field private static final KEY_ITEMS:Ljava/lang/String; = "items"

.field private static final KEY_MESSAGE:Ljava/lang/String; = "message"

.field private static final KEY_OPEN_URI:Ljava/lang/String; = "openUri"

.field private static final KEY_OPERATION_ITEM_ID:Ljava/lang/String; = "operationItemId"

.field private static final KEY_OPERATION_KIND:Ljava/lang/String; = "operationKind"

.field private static final KEY_PLAN_ID:Ljava/lang/String; = "planId"

.field private static final KEY_REQUESTED:Ljava/lang/String; = "requested"

.field private static final KEY_SCHEMA_VERSION:Ljava/lang/String; = "schemaVersion"

.field private static final KEY_SKIPPED:Ljava/lang/String; = "skipped"

.field private static final KEY_SOURCE:Ljava/lang/String; = "source"

.field private static final KEY_STATUS:Ljava/lang/String; = "status"

.field private static final KEY_SUCCEEDED:Ljava/lang/String; = "succeeded"

.field private static final KEY_SUMMARY:Ljava/lang/String; = "summary"

.field private static final KIND_FILE_MUTATION:Ljava/lang/String; = "file_mutation"

.field private static final MAX_OPERATION_ITEMS:I = 0x64

.field private static final SCHEMA_VERSION_1:Ljava/lang/String; = "1"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final associateByUnique(Ljava/util/List;Lex0;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lex0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_3
    return-object p0
.end method

.method private final int(Lhc1;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1, p2}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p0

    invoke-static {p0}, Lub1;->el(Llc1;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lh(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationEffect;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->previewItem$lambda$0(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationEffect;

    move-result-object p0

    return-object p0
.end method

.method private final mapToOrNull(Ljava/lang/Iterable;Ljava/util/Collection;Lex0;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/util/Collection<",
            "TR;>;",
            "Lex0;",
            ")",
            "Ljava/util/Set<",
            "TR;>;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private final matches(Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->getRequested()I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ne p0, v0, :cond_16

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->getRequested()I

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->getAttempted()I

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->getSkipped()I

    move-result v2

    add-int/2addr v2, v0

    if-ne p0, v2, :cond_16

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->getAttempted()I

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->getSucceeded()I

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->getFailed()I

    move-result v2

    add-int/2addr v2, v0

    if-ne p0, v2, :cond_16

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->getSucceeded()I

    move-result p0

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;->getStatus()Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;

    move-result-object v5

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;->SUCCEEDED:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;

    if-ne v5, v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lz30;->sy()V

    throw v2

    :cond_3
    :goto_1
    if-ne p0, v4, :cond_16

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->getFailed()I

    move-result p0

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;->getStatus()Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;

    move-result-object v5

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;->FAILED:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;

    if-ne v5, v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lz30;->sy()V

    throw v2

    :cond_7
    :goto_3
    if-ne p0, v4, :cond_16

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->getSkipped()I

    move-result p0

    if-eqz v0, :cond_8

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    move v3, v1

    goto :goto_5

    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;->getStatus()Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;

    move-result-object v4

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;->SKIPPED:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;

    if-ne v4, v5, :cond_9

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Lz30;->sy()V

    throw v2

    :cond_b
    :goto_5
    if-ne p0, v3, :cond_16

    if-eqz v0, :cond_c

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;->getStatus()Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;->PENDING:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;

    if-ne p1, v0, :cond_d

    goto :goto_b

    :cond_e
    :goto_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;->getStatus()Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;->FAILED:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;

    if-ne v0, v2, :cond_f

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_11

    goto :goto_a

    :cond_11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_8

    :cond_13
    move p1, v1

    goto :goto_9

    :cond_14
    :goto_8
    move p1, p2

    :goto_9
    if-eqz p1, :cond_12

    goto :goto_b

    :cond_15
    :goto_a
    return p2

    :cond_16
    :goto_b
    return v1
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->projectPreview$lambda$0(Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final parseSummary(Lhc1;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;
    .locals 9

    const-string p0, "failed"

    const-string/jumbo v0, "skipped"

    const-string/jumbo v1, "requested"

    const-string v2, "attempted"

    const-string/jumbo v3, "succeeded"

    filled-new-array {v1, v2, v3, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;

    invoke-direct {v2, p1, v1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->int(Lhc1;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    new-instance v3, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 p0, 0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 p0, 0x2

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 p0, 0x3

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 p0, 0x4

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;-><init>(IIIII)V

    return-object v3
.end method

.method private final previewItem(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;"
        }
    .end annotation

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Lpq0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lpq0;-><init>(I)V

    move-object/from16 v3, p0

    invoke-direct {v3, v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->mapToOrNull(Ljava/lang/Iterable;Ljava/util/Collection;Lex0;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static/range {p1 .. p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object/from16 v4, p1

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    if-nez v4, :cond_2

    return-object v1

    :cond_2
    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;->getSource()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    move-object v6, v2

    goto :goto_1

    :cond_3
    move-object v6, v1

    :goto_1
    if-nez v6, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;->getDestination()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    move-object v7, v2

    goto :goto_2

    :cond_5
    move-object v7, v1

    :goto_2
    if-nez v7, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    move-object v8, v0

    goto :goto_3

    :cond_7
    move-object v8, v1

    :goto_3
    if-nez v8, :cond_8

    return-object v1

    :cond_8
    sget-object v9, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;->PENDING:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;->getReference()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    move-object v10, v0

    goto :goto_4

    :cond_9
    move-object v10, v1

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;->getMimetype()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    move-object v11, v0

    goto :goto_5

    :cond_a
    move-object v11, v1

    :goto_5
    new-instance v3, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x700

    const/16 v16, 0x0

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v16}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-object v3

    :cond_b
    :goto_6
    return-object v1
.end method

.method private static final previewItem$lambda$0(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationEffect;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->toEffect(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationEffect;

    move-result-object p0

    return-object p0
.end method

.method private static final projectPreview$lambda$0(Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final resultGroup(Lhc1;ILjava/util/Set;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;"
        }
    .end annotation

    const-string v0, "destinationDirectory"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->string(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-object v2

    :cond_1
    const-string v1, "directoryOutcome"

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->string(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->toDirectoryState(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationDirectoryState;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v2

    :cond_2
    const-string/jumbo v1, "items"

    invoke-virtual {p1, v1}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lib1;

    if-eqz v1, :cond_3

    check-cast p1, Lib1;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_4

    return-object v2

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb1;

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;

    instance-of v5, v3, Lhc1;

    if-eqz v5, :cond_5

    check-cast v3, Lhc1;

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_6

    return-object v2

    :cond_6
    invoke-direct {v4, v3, p3}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->resultItem(Lhc1;Ljava/util/Set;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;

    move-result-object v3

    if-nez v3, :cond_7

    return-object v2

    :cond_7
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    return-object v2

    :cond_9
    new-instance p1, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;

    const-string/jumbo p3, "result:"

    invoke-static {p2, p3}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v0, p0, v1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationDirectoryState;Ljava/util/List;)V

    return-object p1
.end method

.method private final resultItem(Lhc1;Ljava/util/Set;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "operationItemId"

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->string(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    if-nez v6, :cond_1

    return-object v4

    :cond_1
    move-object/from16 v2, p2

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v4

    :cond_2
    const-string v2, "effects"

    invoke-virtual {v1, v2}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lib1;

    if-eqz v3, :cond_3

    check-cast v2, Lib1;

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_4

    return-object v4

    :cond_4
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Lpq0;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Lpq0;-><init>(I)V

    invoke-direct {v0, v2, v3, v5}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->mapToOrNull(Ljava/lang/Iterable;Ljava/util/Collection;Lex0;)Ljava/util/Set;

    move-result-object v10

    if-nez v10, :cond_5

    return-object v4

    :cond_5
    const-string v2, "error"

    invoke-virtual {v1, v2}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lhc1;

    if-eqz v3, :cond_6

    check-cast v2, Lhc1;

    goto :goto_2

    :cond_6
    move-object v2, v4

    :goto_2
    const-string/jumbo v3, "source"

    invoke-direct {v0, v1, v3}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->string(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    move-object v8, v3

    goto :goto_3

    :cond_7
    move-object v8, v4

    :goto_3
    if-nez v8, :cond_8

    return-object v4

    :cond_8
    const-string v3, "destination"

    invoke-direct {v0, v1, v3}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->string(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    move-object v9, v3

    goto :goto_4

    :cond_9
    move-object v9, v4

    :goto_4
    if-nez v9, :cond_a

    return-object v4

    :cond_a
    const-string/jumbo v3, "status"

    invoke-direct {v0, v1, v3}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->string(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->toStatus(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;

    move-result-object v11

    if-nez v11, :cond_b

    return-object v4

    :cond_b
    const-string/jumbo v3, "openUri"

    invoke-direct {v0, v1, v3}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->string(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    move-object v14, v1

    goto :goto_5

    :cond_c
    move-object v14, v4

    :goto_5
    if-eqz v2, :cond_d

    const-string v1, "code"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->string(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    move-object v15, v1

    goto :goto_6

    :cond_d
    move-object v15, v4

    :goto_6
    if-eqz v2, :cond_e

    const-string/jumbo v1, "message"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->string(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    move-object/from16 v16, v0

    goto :goto_7

    :cond_e
    move-object/from16 v16, v4

    :goto_7
    new-instance v5, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xc0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v18}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-object v5
.end method

.method private static final resultItem$lambda$0(Ltb1;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationEffect;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p0

    instance-of v0, p0, Lec1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llc1;->vu()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->toEffect(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationEffect;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method private final string(Lhc1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p2}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p0

    instance-of p2, p0, Lec1;

    if-eqz p2, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llc1;->vu()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    return-object p1
.end method

.method private final toDirectoryState(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationDirectoryState;
    .locals 4

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationDirectoryState;->values()[Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationDirectoryState;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final toEffect(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationEffect;
    .locals 4

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationEffect;->values()[Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationEffect;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final toOperationKind(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationOperationKind;
    .locals 4

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationOperationKind;->values()[Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationOperationKind;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final toStatus(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;
    .locals 4

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;->values()[Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic xl(Ltb1;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationEffect;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->resultItem$lambda$0(Ltb1;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationEffect;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final projectPreview(Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;->getSchemaVersion()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;->getKind()Ljava/lang/String;

    move-result-object v2

    const-string v3, "file_mutation"

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move-object/from16 v16, v1

    goto/16 :goto_7

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;->getFileMutation()Lcom/oplus/claw/sdk/v2/dto/FileMutationPreview;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreview;->getOperationKind()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->toOperationKind(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationOperationKind;

    move-result-object v7

    if-nez v7, :cond_4

    return-object v1

    :cond_4
    new-instance v3, Lpq0;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lpq0;-><init>(I)V

    move-object/from16 v4, p2

    invoke-direct {v0, v4, v3}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->associateByUnique(Ljava/util/List;Lex0;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreview;->getGroups()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreviewGroup;

    invoke-virtual {v9}, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreviewGroup;->getItemRefs()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v6}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreviewItemRef;

    invoke-virtual {v12}, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreviewItemRef;->getOperationItemId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v12}, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreviewItemRef;->getSelectionId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    move-object/from16 v16, v1

    goto :goto_2

    :cond_7
    invoke-virtual {v12}, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreviewItemRef;->getSelectionId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;

    if-nez v13, :cond_8

    return-object v1

    :cond_8
    sget-object v14, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;

    invoke-virtual {v12}, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreviewItemRef;->getOperationItemId()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v1

    invoke-virtual {v12}, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreviewItemRef;->getSelectionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreviewItemRef;->getEffects()Ljava/util/List;

    move-result-object v12

    invoke-direct {v14, v15, v1, v12, v13}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->previewItem(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;

    move-result-object v1

    if-nez v1, :cond_9

    return-object v16

    :cond_9
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto :goto_1

    :goto_2
    return-object v16

    :cond_a
    move-object/from16 v16, v1

    invoke-virtual {v9}, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreviewGroup;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreviewGroup;->getDestinationDirectory()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    goto :goto_3

    :cond_b
    move-object/from16 v10, v16

    :goto_3
    if-nez v10, :cond_c

    return-object v16

    :cond_c
    sget-object v12, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;

    invoke-virtual {v9}, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreviewGroup;->getDirectoryEffect()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v9}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->toDirectoryState(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationDirectoryState;

    move-result-object v9

    if-nez v9, :cond_d

    return-object v16

    :cond_d
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_4

    :cond_e
    move-object/from16 v11, v16

    :goto_4
    if-nez v11, :cond_f

    return-object v16

    :cond_f
    new-instance v12, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;

    invoke-direct {v12, v1, v10, v9, v11}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationDirectoryState;Ljava/util/List;)V

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto/16 :goto_0

    :cond_10
    move-object/from16 v16, v1

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v10, v1

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v10, v1

    goto :goto_5

    :cond_11
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    if-gt v0, v10, :cond_15

    const/16 v0, 0x65

    if-ge v10, v0, :cond_15

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v10, v0, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;->getPlanId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    move-object v5, v0

    goto :goto_6

    :cond_13
    move-object/from16 v5, v16

    :goto_6
    if-nez v5, :cond_14

    return-object v16

    :cond_14
    sget-object v6, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationPhase;->PREVIEW:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationPhase;

    new-instance v9, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;-><init>(IIIII)V

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;

    invoke-direct/range {v4 .. v9}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationPhase;Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationOperationKind;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;)V

    return-object v4

    :cond_15
    :goto_7
    return-object v16
.end method

.method public final projectResult(Ltb1;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lhc1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lhc1;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "fileMutation"

    invoke-virtual {p1, v0}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb1;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    instance-of v0, p1, Lhc1;

    if-eqz v0, :cond_2

    check-cast p1, Lhc1;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string/jumbo v0, "schemaVersion"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->string(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string/jumbo v0, "planId"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->string(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    if-nez v4, :cond_6

    goto/16 :goto_9

    :cond_6
    const-string/jumbo v0, "operationKind"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->string(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->toOperationKind(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationOperationKind;

    move-result-object v6

    if-nez v6, :cond_7

    goto/16 :goto_9

    :cond_7
    const-string v0, "groups"

    invoke-virtual {p1, v0}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lib1;

    if-eqz v2, :cond_8

    check-cast v0, Lib1;

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_9

    goto/16 :goto_9

    :cond_9
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lib1;->mt:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_d

    check-cast v5, Ltb1;

    sget-object v9, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;

    instance-of v10, v5, Lhc1;

    if-eqz v10, :cond_a

    check-cast v5, Lhc1;

    goto :goto_6

    :cond_a
    move-object v5, v1

    :goto_6
    if-nez v5, :cond_b

    goto :goto_9

    :cond_b
    invoke-direct {v9, v5, v3, v2}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->resultGroup(Lhc1;ILjava/util/Set;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v8

    goto :goto_5

    :cond_d
    invoke-static {}, Lz30;->gp()V

    throw v1

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_14

    const/16 v3, 0x65

    if-ge v2, v3, :cond_14

    const-string/jumbo v2, "summary"

    invoke-virtual {p1, v2}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lhc1;

    if-eqz v2, :cond_10

    check-cast p1, Lhc1;

    goto :goto_8

    :cond_10
    move-object p1, v1

    :goto_8
    if-nez p1, :cond_11

    goto :goto_9

    :cond_11
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->parseSummary(Lhc1;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;

    move-result-object v8

    if-nez v8, :cond_12

    goto :goto_9

    :cond_12
    invoke-direct {p0, v8, v0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->matches(Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_9

    :cond_13
    new-instance v3, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationPhase;->RESULT:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationPhase;

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationPhase;Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationOperationKind;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;)V

    return-object v3

    :cond_14
    :goto_9
    return-object v1
.end method
