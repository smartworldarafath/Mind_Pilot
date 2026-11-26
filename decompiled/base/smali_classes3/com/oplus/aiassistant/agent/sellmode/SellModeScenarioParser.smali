.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJE\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0018\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00080\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J;\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00162\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J3\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ-\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\n2\u0006\u0010\"\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010(\u001a\u00020\'2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020#0\nH\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0013\u0010+\u001a\u00020\u0011*\u00020*H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\'\u0010\u0012\u001a\u00020\u0007*\u00020\u00072\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010-J\u0013\u0010/\u001a\u00020.*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008/\u00100J?\u00103\u001a\u0002022\u0006\u00101\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00162\u0018\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00080\u0010\u00a2\u0006\u0004\u00083\u00104R\u0014\u00106\u001a\u0002058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u00108\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010:\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008:\u00109R\u0014\u0010;\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u0014\u0010=\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010>R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00070@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006C"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;",
        "",
        "<init>",
        "()V",
        "Lhc1;",
        "root",
        "",
        "",
        "Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;",
        "resources",
        "",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeInputPhoto;",
        "parseInputPhotos",
        "(Lhc1;Ljava/util/Map;)Ljava/util/List;",
        "Ljava/io/File;",
        "scenarioDirectory",
        "Lkotlin/Function2;",
        "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;",
        "resolveResource",
        "parseResources",
        "(Lhc1;Ljava/io/File;Lsx0;)Ljava/util/Map;",
        "scenarioFile",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;",
        "dataSource",
        "readTimeline",
        "(Lhc1;Ljava/io/File;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Ljava/util/Map;)Lhc1;",
        "scenarioId",
        "card",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeCard;",
        "parseCard",
        "(Ljava/lang/String;Lhc1;Ljava/util/Map;)Lcom/oplus/aiassistant/agent/sellmode/SellModeCard;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;",
        "parseConfirmation",
        "(Lhc1;Ljava/util/Map;)Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;",
        "timeline",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;",
        "parseFrames",
        "(Lhc1;)Ljava/util/List;",
        "frames",
        "Lay2;",
        "validateFrames",
        "(Ljava/util/List;)V",
        "Ltb1;",
        "toResourceSpec",
        "(Ltb1;)Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;",
        "(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;",
        "",
        "hasManusOnlySemantics",
        "(Lhc1;)Z",
        "rawJson",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
        "parse",
        "(Ljava/lang/String;Ljava/io/File;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Lsx0;)Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
        "",
        "SUPPORTED_SCHEMA_VERSION",
        "I",
        "GPT_AGENT_BACKEND",
        "Ljava/lang/String;",
        "STAGE_EVENT_TYPE",
        "RESOURCE_SCHEME",
        "Lkotlin/text/Regex;",
        "RESOURCE_REFERENCE",
        "Lkotlin/text/Regex;",
        "RESOURCE_ID_PATTERN",
        "",
        "MANUS_ONLY_DELIVERABLE_TYPES",
        "Ljava/util/Set;",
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
.field private static final GPT_AGENT_BACKEND:Ljava/lang/String; = "llm-react"

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;

.field private static final MANUS_ONLY_DELIVERABLE_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final RESOURCE_ID_PATTERN:Lkotlin/text/Regex;

.field private static final RESOURCE_REFERENCE:Lkotlin/text/Regex;

.field private static final RESOURCE_SCHEME:Ljava/lang/String; = "sellmode-resource://"

.field private static final STAGE_EVENT_TYPE:Ljava/lang/String; = "stage_event"

.field private static final SUPPORTED_SCHEMA_VERSION:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "sellmode-resource://([A-Za-z0-9._-]+)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->RESOURCE_REFERENCE:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z0-9._-]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->RESOURCE_ID_PATTERN:Lkotlin/text/Regex;

    const-string v0, "manus_process"

    const-string v1, "manus_status_group"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->MANUS_ONLY_DELIVERABLE_TYPES:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final hasManusOnlySemantics(Lhc1;)Z
    .locals 4

    const-string p0, "deliverableType"

    invoke-virtual {p1, p0}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p0

    instance-of v1, p0, Lec1;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llc1;->vu()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    move-object p0, v0

    :goto_1
    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->MANUS_ONLY_DELIVERABLE_TYPES:Ljava/util/Set;

    invoke-static {v1, p0}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string p0, "type"

    invoke-virtual {p1, p0}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p0

    instance-of v2, p0, Lec1;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Llc1;->vu()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    :goto_2
    move-object p0, v0

    :goto_3
    const-string v2, "stage_event"

    invoke-static {p0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_5

    goto :goto_7

    :cond_5
    const-string p0, "steps"

    invoke-virtual {p1, p0}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object p0

    iget-object p0, p0, Lib1;->mt:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    if-ne p0, v1, :cond_6

    move p0, v1

    goto :goto_4

    :cond_6
    move p0, v2

    :goto_4
    const-string v3, "taskDisplayTitle"

    invoke-virtual {p1, v3}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb1;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p1

    instance-of v3, p1, Lec1;

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Llc1;->vu()Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_8

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v1

    if-ne p1, v1, :cond_8

    move p1, v1

    goto :goto_6

    :cond_8
    move p1, v2

    :goto_6
    if-nez p0, :cond_a

    if-eqz p1, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    return v2

    :cond_a
    :goto_8
    return v1
.end method

.method private final parseCard(Ljava/lang/String;Lhc1;Ljava/util/Map;)Lcom/oplus/aiassistant/agent/sellmode/SellModeCard;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhc1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeCard;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCard;

    const-string v1, "cardId"

    invoke-static {p2, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cardVersion"

    invoke-static {p2, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredInt(Lhc1;Ljava/lang/String;)I

    move-result v3

    const-string v1, "title"

    invoke-static {p2, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "description"

    invoke-static {p2, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "primaryCta"

    invoke-static {p2, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "secondaryCta"

    invoke-static {p2, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$optionalString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "cover"

    invoke-static {p2, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->resolveResource(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string p0, "showOnHome"

    invoke-static {p2, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$optionalBoolean(Lhc1;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    move v9, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :goto_1
    const-string p0, "palette"

    invoke-static {p2, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$optionalString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "blue"

    :cond_1
    move-object v10, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCard;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method private final parseConfirmation(Lhc1;Ljava/util/Map;)Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;"
        }
    .end annotation

    const-string p0, "confirmations"

    invoke-virtual {p1, p0}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_9

    invoke-static {p0}, Ly30;->zy(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    if-eqz p0, :cond_8

    invoke-static {p0}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;->Companion:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType$Companion;

    const-string v1, "type"

    invoke-static {p0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType$Companion;->fromWireValue(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->Companion:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler$Companion;

    const-string v2, "handler"

    invoke-static {p0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler$Companion;->fromWireValue(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->getType()Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;

    move-result-object v2

    if-ne v2, v0, :cond_7

    const-string v2, "resource"

    invoke-static {p0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$optionalString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;->getUri()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown confirmation resource: "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    move-object p2, p1

    :goto_1
    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;->ALBUM_SELECTION:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;

    const-string v3, "Failed requirement."

    if-eq v0, v2, :cond_5

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lxl;->ix(Ljava/lang/String;)V

    return-object p1

    :cond_5
    :goto_2
    const-string v2, "id"

    invoke-static {p0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->RESOURCE_ID_PATTERN:Lkotlin/text/Regex;

    invoke-virtual {v2, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;Ljava/lang/String;)V

    return-object p1

    :cond_6
    invoke-static {v3}, Lxl;->ix(Ljava/lang/String;)V

    return-object p1

    :cond_7
    const-string p0, "Confirmation handler does not match type"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :cond_8
    return-object p1

    :cond_9
    const-string p0, "Only one confirmation is supported per scenario"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p1
.end method

.method private final parseFrames(Lhc1;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;",
            ">;"
        }
    .end annotation

    const-string p0, "frames"

    invoke-static {p1, p0}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    invoke-static {p0}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lib1;->mt:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    invoke-static {v0}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    const-string v2, "atMs"

    invoke-static {v0, v2}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    invoke-static {v2}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Lub1;->rk(Llc1;)J

    move-result-wide v2
    :try_end_0
    .catch Lkotlinx/serialization/json/internal/JsonDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel$Companion;

    const-string v5, "channel"

    invoke-static {v0, v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel$Companion;->fromWireValue(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel;

    move-result-object v4

    const-string v5, "payload"

    invoke-static {v0, v5}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    invoke-static {v0}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;-><init>(JLcom/oplus/aiassistant/agent/sellmode/SellModeChannel;Lhc1;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    return-object p1
.end method

.method private final parseInputPhotos(Lhc1;Ljava/util/Map;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeInputPhoto;",
            ">;"
        }
    .end annotation

    const-string p0, "inputPhotos"

    invoke-virtual {p1, p0}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    invoke-static {v2}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v2

    invoke-virtual {v2}, Llc1;->vu()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne p0, v2, :cond_7

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;->getSource()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v2}, Lur0;->qw(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v5, "webp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "image/webp"

    :goto_3
    move-object v6, v4

    move-object v4, v2

    goto :goto_5

    :sswitch_1
    const-string v5, "jpeg"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_4

    :sswitch_2
    const-string v5, "png"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "image/png"

    goto :goto_3

    :sswitch_3
    const-string v5, "jpg"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_4
    const-string v4, "image/jpeg"

    goto :goto_3

    :goto_5
    new-instance v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeInputPhoto;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    move-object v4, v1

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/agent/sellmode/SellModeInputPhoto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_6
    const-string p0, "Unsupported input photo: "

    invoke-static {v3, p0}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_4
    const-string p0, "Input photo is not readable"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p1

    :cond_5
    const-string p0, "Unknown input photo: "

    invoke-static {v3, p0}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_6
    return-object p0

    :cond_7
    const-string p0, "Duplicate input photo"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x19be1 -> :sswitch_3
        0x1b229 -> :sswitch_2
        0x31e068 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch
.end method

.method private final parseResources(Lhc1;Ljava/io/File;Lsx0;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Ljava/io/File;",
            "Lsx0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;",
            ">;"
        }
    .end annotation

    const-string p0, "resources"

    invoke-static {p1, p0}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    invoke-static {p0}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/xl;->xq(I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    sget-object v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->RESOURCE_ID_PATTERN:Lkotlin/text/Regex;

    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;

    invoke-direct {v2, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->toResourceSpec(Ltb1;)Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object p1
.end method

.method private final readTimeline(Lhc1;Ljava/io/File;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Ljava/util/Map;)Lhc1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Ljava/io/File;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;",
            ">;)",
            "Lhc1;"
        }
    .end annotation

    const-string p0, "replay"

    invoke-static {p1, p0}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    invoke-static {p0}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object p0

    const-string p1, "timeline"

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p3, p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->readText(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->RESOURCE_REFERENCE:Lkotlin/text/Regex;

    new-instance p3, Lcd2;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, Lcd2;-><init>(I)V

    iput-object p4, p3, Lcd2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0, p3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lex0;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "sellmode-resource://"

    const/4 p3, 0x0

    invoke-static {p0, p1, p3}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    const-string p3, "Failed requirement."

    if-nez p1, :cond_1

    sget-object p1, Lql0;->xl:Lac1;

    invoke-virtual {p1, p0}, Lgb1;->vu(Ljava/lang/String;)Ltb1;

    move-result-object p0

    invoke-static {p0}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object p0

    const-string p1, "schemaVersion"

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredInt(Lhc1;Ljava/lang/String;)I

    move-result p1

    const/4 p4, 0x1

    if-ne p1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {p3}, Lxl;->ix(Ljava/lang/String;)V

    return-object p2

    :cond_1
    invoke-static {p3}, Lxl;->ix(Ljava/lang/String;)V

    return-object p2

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p2
.end method

.method private static final readTimeline$lambda$0(Ljava/util/Map;Lyr1;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lds1;

    invoke-virtual {p1}, Lds1;->xl()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lbs1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbs1;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;->getUri()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lds1;->xl()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lbs1;

    invoke-virtual {p0, v1}, Lbs1;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unknown resource: "

    invoke-static {p0, p1}, Lxl;->mx(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final resolveResource(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 p0, 0x0

    const-string v0, "sellmode-resource://"

    invoke-static {p1, v0, p0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1, v0}, Lno2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;->getUri()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown resource: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final toResourceSpec(Ltb1;)Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;
    .locals 6

    instance-of p0, p1, Llc1;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;

    check-cast p1, Llc1;

    invoke-virtual {p1}, Llc1;->vu()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;Ljava/lang/String;ILrb0;)V

    return-object v0

    :cond_0
    invoke-static {p1}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object p0

    new-instance p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;

    const-string v0, "path"

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;->Companion:Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure$Companion;

    const-string v2, "exposure"

    invoke-static {p0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$optionalString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "internal"

    :cond_1
    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure$Companion;->fromWireValue(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;

    move-result-object v1

    const-string v2, "target"

    invoke-static {p0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$optionalString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;Ljava/lang/String;)V

    return-object p1
.end method

.method private final validateFrames(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;",
            ">;)V"
        }
    .end annotation

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const-string v0, "Failed requirement."

    if-nez p0, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getAtMs()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getAtMs()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-gtz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_3
    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    return-void

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->hasManusOnlySemantics(Lhc1;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xl(Ljava/util/Map;Lyr1;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->readTimeline$lambda$0(Ljava/util/Map;Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final parse(Ljava/lang/String;Ljava/io/File;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Lsx0;)Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;",
            "Lsx0;",
            ")",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lql0;->xl:Lac1;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lgb1;->vu(Ljava/lang/String;)Ltb1;

    move-result-object v1

    invoke-static {v1}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v1

    const-string v2, "schemaVersion"

    invoke-static {v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredInt(Lhc1;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "Failed requirement."

    if-ne v2, v3, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object/from16 v3, p4

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->parseResources(Lhc1;Ljava/io/File;Lsx0;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-direct {v0, v1, v3, v6, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->readTimeline(Lhc1;Ljava/io/File;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Ljava/util/Map;)Lhc1;

    move-result-object v3

    const-string v6, "id"

    invoke-static {v1, v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "backend"

    invoke-static {v1, v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "llm-react"

    invoke-static {v9, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v4, "card"

    invoke-static {v1, v4}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb1;

    invoke-static {v4}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v4

    invoke-direct {v0, v8, v4, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->parseCard(Ljava/lang/String;Lhc1;Ljava/util/Map;)Lcom/oplus/aiassistant/agent/sellmode/SellModeCard;

    move-result-object v12

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->parseConfirmation(Lhc1;Ljava/util/Map;)Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;

    move-result-object v16

    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->parseFrames(Lhc1;)Ljava/util/List;

    move-result-object v13

    const-string v3, "presentation"

    invoke-static {v1, v3}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb1;

    invoke-static {v3}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v3

    invoke-direct {v0, v13}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->validateFrames(Ljava/util/List;)V

    const-string v4, "locale"

    invoke-static {v1, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "query"

    invoke-static {v1, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "nextScenarioId"

    invoke-static {v1, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$optionalString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v4, Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;->Companion:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona$Companion;

    const-string v5, "assistant"

    invoke-static {v3, v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona$Companion;->fromWireValue(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    move-result-object v15

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->parseInputPhotos(Lhc1;Ljava/util/Map;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;->getArtifact()Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "videoAlbumIds"

    invoke-static {v3, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->access$optionalStringSet(Lhc1;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v20

    new-instance v7, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v7 .. v20}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/SellModeCard;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;

    invoke-virtual {v0, v7}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;->validate(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;)V

    return-object v7

    :cond_3
    invoke-static {v5}, Lxl;->ix(Ljava/lang/String;)V

    return-object v4

    :cond_4
    const-string v0, "Required value was null."

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-static {v5}, Lxl;->ix(Ljava/lang/String;)V

    return-object v4
.end method
