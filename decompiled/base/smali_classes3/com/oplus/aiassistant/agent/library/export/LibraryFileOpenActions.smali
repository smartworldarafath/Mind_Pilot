.class public final Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve;,
        Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J6\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J8\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0016\u0008\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0008H\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u000eR\u0014\u0010\u0016\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
        "item",
        "Lkotlin/Function1;",
        "",
        "Lay2;",
        "onProgress",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve;",
        "resolveProviderUri",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;",
        "result",
        "",
        "loadLabel",
        "(Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult;",
        "open",
        "TAG",
        "Ljava/lang/String;",
        "UriResolve",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;

.field private static final TAG:Ljava/lang/String; = "LibraryFileOpen"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$loadLabel(Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;->loadLabel(Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveProviderUri(Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;->resolveProviderUri(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final loadLabel(Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;)Ljava/lang/String;
    .locals 0

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;

    if-eqz p0, :cond_0

    const-string p0, "ready"

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Expired;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "expired"

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Unavailable;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "unavailable"

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Failed;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "failed"

    return-object p0

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic open$default(Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;->open(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolveProviderUri(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Lac0;->mt:Lac0;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)V

    invoke-static {p0, v0, p4}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final open(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;

    iget v5, v4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->label:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;

    invoke-direct {v4, v0, v3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;-><init>(Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->label:I

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v15, :cond_2

    if-ne v5, v14, :cond_1

    iget-object v0, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve;

    iget-object v0, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object v0, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    iget-object v0, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v0, v6

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object v0, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    iget-object v1, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object v1, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->L$1:Ljava/lang/Object;

    iput-object v6, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->L$2:Ljava/lang/Object;

    iput v15, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->label:I

    move-object/from16 v3, p3

    invoke-direct {v0, v1, v2, v3, v11}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;->resolveProviderUri(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_2
    check-cast v3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve;

    instance-of v2, v3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve$Ready;

    if-eqz v2, :cond_9

    sget-object v5, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;

    check-cast v3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve$Ready;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve$Ready;->getUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getMimeType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getDisplayName()Ljava/lang/String;

    move-result-object v9

    iput-object v6, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->L$0:Ljava/lang/Object;

    iput-object v6, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->L$1:Ljava/lang/Object;

    iput-object v6, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->L$2:Ljava/lang/Object;

    iput-object v6, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->L$3:Ljava/lang/Object;

    iput v14, v11, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$open$1;->label:I

    const/4 v10, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    move-object v0, v6

    move-object v6, v1

    invoke-static/range {v5 .. v13}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->openDeliverableProviderUri$aiAssistantAgent_release$default(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    :goto_4
    check-cast v3, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    sget-object v1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v15, :cond_8

    if-eq v1, v14, :cond_7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_6

    sget-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$Failed;

    return-object v0

    :cond_6
    invoke-static {}, Lnw0;->pm()V

    return-object v0

    :cond_7
    sget-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$NoApp;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$NoApp;

    return-object v0

    :cond_8
    sget-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$Opened;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$Opened;

    return-object v0

    :cond_9
    move-object v0, v6

    instance-of v1, v3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve$Error;

    if-eqz v1, :cond_a

    check-cast v3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve$Error;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve$Error;->getResult()Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, Lnw0;->pm()V

    return-object v0
.end method
