.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ}\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b20\u0008\u0002\u0010\u0011\u001a*\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00010\r2*\u0008\u0002\u0010\u0012\u001a$\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00010\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
        "scenario",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;",
        "spec",
        "Lay2;",
        "validateFolderConfirmation",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;)V",
        "",
        "runId",
        "Lkotlin/Function2;",
        "",
        "Lhc1;",
        "Ll70;",
        "createAlbums",
        "clearAlbums",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;",
        "create",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ljava/lang/String;Lsx0;Lsx0;)Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;",
        "validate",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;)V",
        "VALIDATION_RUN_ID",
        "Ljava/lang/String;",
        "STAGE_TITLE",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;

.field private static final STAGE_TITLE:Ljava/lang/String; = "stageTitle"

.field private static final VALIDATION_RUN_ID:Ljava/lang/String; = "validation"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ljava/lang/String;Lsx0;Lsx0;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    new-instance p3, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory$create$1;

    invoke-direct {p3, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory$create$1;-><init>(Ll70;)V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    new-instance p4, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory$create$2;

    invoke-direct {p4, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory$create$2;-><init>(Ll70;)V

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;->create(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ljava/lang/String;Lsx0;Lsx0;)Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    move-result-object p0

    return-object p0
.end method

.method private final validateFolderConfirmation(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;)V
    .locals 2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;->getHandler()Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    goto :goto_2

    :cond_0
    const-string p0, "Organizing Cannes Trip Files"

    goto :goto_0

    :cond_1
    const-string p0, "Organizing UPSC Files"

    :goto_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;->getResourceUri()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsent;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsent;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsent;->fileFromUri(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileMoveConsent;->listDescendantFiles(Ljava/io/File;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-gt v0, p2, :cond_7

    const/16 v0, 0x65

    if-ge p2, v0, :cond_7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getFrames()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object p2

    const-string v0, "stageTitle"

    invoke-virtual {p2, v0}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltb1;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-static {p2}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p2

    instance-of v1, p2, Lec1;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Llc1;->vu()Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-static {v0, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_2
    return-void

    :cond_6
    const-string p0, "Folder confirmation pause stage is missing"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p0, "Folder confirmation file count must be in 1..100"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ljava/lang/String;Lsx0;Lsx0;)Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
            "Ljava/lang/String;",
            "Lsx0;",
            "Lsx0;",
            ")",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getConfirmation()Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;->validateFolderConfirmation(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;->getHandler()Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    move-result-object p0

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_7

    const/4 p3, 0x2

    const-string p4, "Required value was null."

    if-eq p0, p3, :cond_5

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3

    const/4 p1, 0x4

    if-ne p0, p1, :cond_2

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;->getResourceUri()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-direct {p0, p2, p1, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCannesFileConfirmation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-static {p4}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return-object v1

    :cond_3
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileConfirmation;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;->getResourceUri()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-direct {p0, p2, p1, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileConfirmation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    invoke-static {p4}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;->getResourceUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModePhotoUploadConfirmation;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_6
    invoke-static {p4}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-instance v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumConfirmation;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ljava/lang/String;Ljava/lang/String;Lsx0;Lsx0;)V

    return-object v2
.end method

.method public final validate(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v2, "validation"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;->create$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ljava/lang/String;Lsx0;Lsx0;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->cancel()V

    :cond_0
    return-void
.end method
