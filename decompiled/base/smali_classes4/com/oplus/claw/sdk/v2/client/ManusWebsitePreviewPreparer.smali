.class public final Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0002\u0008\u0006\u0018\u0000 82\u00020\u0001:\u00018B+\u0012\"\u0010\u0006\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\"\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\"\u0010\u0010\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0018\u0010\u0011\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J)\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u0019\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ \u0010\u001b\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010\u000fJ \u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\u001c\u0010\u000fJ\u001f\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010 \u001a\u00020\u001f2\u0006\u0010\n\u001a\u00020\tH\u0082@\u00a2\u0006\u0004\u0008 \u0010\u0012J \u0010!\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0004\u0008!\u0010\u001aJ\u001f\u0010\"\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010$\u001a\u0004\u0018\u00010\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010\'\u001a\u00020\u00172\u0008\u0010&\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u00100\u001a\u00020/2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00104\u001a\u0002032\u0006\u00102\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u00086\u0010*R0\u0010\u0006\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00107\u00a8\u00069"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;",
        "",
        "Lkotlin/Function2;",
        "Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;",
        "Ll70;",
        "Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;",
        "call",
        "<init>",
        "(Lsx0;)V",
        "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
        "website",
        "",
        "forcePreview",
        "Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;",
        "open",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)Ljava/lang/Object;",
        "prepare",
        "queryCached",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ll70;)Ljava/lang/Object;",
        "original",
        "result",
        "availableTarget",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;Z)Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;",
        "",
        "operation",
        "queryOnce",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "prepareWithinBudget",
        "initialSnapshot",
        "reusableSnapshot",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;Z)Z",
        "Lay2;",
        "submitWake",
        "request",
        "requireWebsite",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
        "publishedTarget",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;",
        "url",
        "requirePreviewUrl",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "safePreviewUrl",
        "(Ljava/lang/String;)Z",
        "isRecent",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;)Z",
        "",
        "poll",
        "",
        "pollDelay",
        "(I)J",
        "code",
        "",
        "failPreview",
        "(Ljava/lang/String;)Ljava/lang/Void;",
        "safeHttps",
        "Lsx0;",
        "Companion",
        "sdk-client_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$Companion;

.field public static final FIRST_POLL_MS:J = 0xbb8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LATER_POLL_MS:J = 0x2710L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_TRANSIENT_ATTEMPTS:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PREPARE_TIMEOUT_MS:J = 0xea60L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PREVIEW_OPERATION:Ljava/lang/String; = "preview"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PUBLISHED_STATE:Ljava/lang/String; = "published"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFRESH_AFTER_MS:J = 0xdbba0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final RETRYABLE_HTTP:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final RUNNING_STATE:Ljava/lang/String; = "running"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SECOND_POLL_MS:J = 0x1388L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final TERMINAL_STATES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TRANSITIONAL_STATES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final VISIBILITIES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final call:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->Companion:Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$Companion;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1f7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1f8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->RETRYABLE_HTTP:Ljava/util/Set;

    const-string/jumbo v6, "pausing"

    const-string/jumbo v7, "stopping"

    const-string/jumbo v1, "resuming"

    const-string/jumbo v2, "starting"

    const-string v3, "creating"

    const-string/jumbo v4, "resetting"

    const-string/jumbo v5, "migrating"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->TRANSITIONAL_STATES:Ljava/util/Set;

    const-string v0, "deleting"

    const-string/jumbo v1, "not_created"

    const-string v2, "failed"

    const-string/jumbo v3, "reset_failed"

    const-string v4, "deleted"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->TERMINAL_STATES:Ljava/util/Set;

    const-string/jumbo v0, "private"

    const-string/jumbo v1, "team"

    const-string/jumbo v2, "public"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->VISIBILITIES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->call:Lsx0;

    return-void
.end method

.method public static final synthetic access$getRETRYABLE_HTTP$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->RETRYABLE_HTTP:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getTERMINAL_STATES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->TERMINAL_STATES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getTRANSITIONAL_STATES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->TRANSITIONAL_STATES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getVISIBILITIES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->VISIBILITIES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$initialSnapshot(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->initialSnapshot(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$prepareWithinBudget(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->prepareWithinBudget(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$queryCached(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->queryCached(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$queryOnce(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->queryOnce(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$request(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->request(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$submitWake(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->submitWake(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final availableTarget(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;Z)Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;
    .locals 12

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->requireWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v3

    invoke-direct {p0, p2}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->isRecent(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;)Z

    move-result p1

    xor-int/lit8 v9, p1, 0x1

    invoke-direct {p0, v3, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->publishedTarget(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->copy$default(Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getPreview()Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreview;

    move-result-object p2

    if-nez p2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreview;->getUrl()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-direct {p0, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->safePreviewUrl(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v4, p3

    goto :goto_0

    :cond_3
    move-object v4, v1

    :goto_0
    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    new-instance v2, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreview;->getSandboxStatus()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "running"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_1
    move v7, p0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p0, 0x1

    goto :goto_1

    :goto_3
    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;-><init>(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ZZZ)V

    return-object v2

    :cond_7
    :goto_4
    return-object v1
.end method

.method private final failPreview(Ljava/lang/String;)Ljava/lang/Void;
    .locals 0

    new-instance p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewException;

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final initialSnapshot(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$initialSnapshot$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$initialSnapshot$1;

    iget v1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$initialSnapshot$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$initialSnapshot$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$initialSnapshot$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$initialSnapshot$1;-><init>(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$initialSnapshot$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$initialSnapshot$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$initialSnapshot$1;->Z$0:Z

    iget-object p1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$initialSnapshot$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$initialSnapshot$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$initialSnapshot$1;->Z$0:Z

    iput v5, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$initialSnapshot$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->queryCached(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ll70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-direct {p0, p1, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->requireWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    :cond_5
    invoke-direct {p0, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->isRecent(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {p0, p3, p2}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->reusableSnapshot(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    return-object p3

    :cond_6
    iput-object v3, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$initialSnapshot$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$initialSnapshot$1;->label:I

    const-string/jumbo p2, "preview"

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->request(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p0
.end method

.method private final isRecent(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getObservedAgeMs()Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v2, v0

    if-gtz p0, :cond_0

    const-wide/32 v2, 0xdbba1

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method public static synthetic open$default(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->open(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final pollDelay(I)J
    .locals 0

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const-wide/16 p0, 0x2710

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x1388

    return-wide p0

    :cond_1
    const-wide/16 p0, 0xbb8

    return-wide p0
.end method

.method public static synthetic prepare$default(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->prepare(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final prepareWithinBudget(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;

    iget v5, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;

    invoke-direct {v4, v0, v3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;-><init>(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Ll70;)V

    :goto_0
    iget-object v3, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget v1, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->I$1:I

    iget v2, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->I$0:I

    iget-boolean v6, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->Z$0:Z

    iget-object v12, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 p3, v7

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v1, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->I$1:I

    iget v2, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->I$0:I

    iget-boolean v6, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->Z$0:Z

    iget-object v12, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 p3, v7

    goto/16 :goto_7

    :cond_3
    iget v1, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->I$1:I

    iget v2, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->I$0:I

    iget-boolean v6, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->Z$0:Z

    iget-object v12, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 p3, v7

    goto/16 :goto_6

    :cond_4
    iget-boolean v1, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->Z$0:Z

    iget-object v2, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move v2, v1

    move-object/from16 v1, v21

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->Z$0:Z

    iput v11, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->label:I

    invoke-direct {v0, v1, v2, v4}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->initialSnapshot(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_1
    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;

    const/4 v6, 0x0

    move-object v12, v1

    move v1, v6

    move v6, v2

    move v2, v1

    :goto_2
    invoke-direct {v0, v12, v3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->requireWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v14

    invoke-direct {v0, v14, v6}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->publishedTarget(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    move-result-object v13

    if-eqz v13, :cond_7

    return-object v13

    :cond_7
    if-nez v6, :cond_b

    invoke-virtual {v14}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v15, "published"

    invoke-static {v13, v15}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v14}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSiteUrls()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->safeHttps(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    const-string/jumbo v1, "visibility_unknown"

    goto :goto_4

    :cond_a
    const-string/jumbo v1, "published_url_unavailable"

    :goto_4
    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->failPreview(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lk10;->xl()V

    return-object v7

    :cond_b
    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getPreview()Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreview;

    move-result-object v3

    const-string/jumbo v13, "sandbox_state_unavailable"

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreview;->getSandboxStatus()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p3, v7

    const-string/jumbo v7, "running"

    invoke-static {v15, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v13, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreview;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->requirePreviewUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x10

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;-><init>(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ZZZILrb0;)V

    return-object v13

    :cond_c
    const-string/jumbo v3, "paused"

    invoke-static {v15, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string/jumbo v3, "unknown"

    invoke-static {v15, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_5

    :cond_d
    sget-object v3, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->TRANSITIONAL_STATES:Ljava/util/Set;

    invoke-static {v3, v15}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v1, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->TERMINAL_STATES:Ljava/util/Set;

    invoke-static {v1, v15}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string/jumbo v1, "sandbox_unavailable"

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->failPreview(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lk10;->xl()V

    return-object p3

    :cond_e
    invoke-direct {v0, v13}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->failPreview(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lk10;->xl()V

    return-object p3

    :cond_f
    :goto_5
    if-nez v2, :cond_11

    iput-object v12, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->L$0:Ljava/lang/Object;

    iput-boolean v6, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->Z$0:Z

    iput v11, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->I$0:I

    iput v1, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->I$1:I

    iput v10, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->label:I

    invoke-direct {v0, v12, v4}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->submitWake(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_10

    goto :goto_8

    :cond_10
    move v2, v11

    :cond_11
    :goto_6
    add-int/lit8 v3, v1, 0x1

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->pollDelay(I)J

    move-result-wide v13

    iput-object v12, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->L$0:Ljava/lang/Object;

    iput-boolean v6, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->Z$0:Z

    iput v2, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->I$0:I

    iput v3, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->I$1:I

    iput v9, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->label:I

    invoke-static {v13, v14, v4}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_12

    goto :goto_8

    :cond_12
    move v1, v3

    :goto_7
    iput-object v12, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->L$0:Ljava/lang/Object;

    iput-boolean v6, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->Z$0:Z

    iput v2, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->I$0:I

    iput v1, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->I$1:I

    iput v8, v4, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->label:I

    const-string/jumbo v3, "preview"

    invoke-direct {v0, v12, v3, v4}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->request(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_13

    :goto_8
    return-object v5

    :cond_13
    :goto_9
    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;

    move-object/from16 v7, p3

    goto/16 :goto_2

    :cond_14
    move-object/from16 p3, v7

    invoke-direct {v0, v13}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->failPreview(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lk10;->xl()V

    return-object p3
.end method

.method private final publishedTarget(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;
    .locals 10

    const/4 v0, 0x0

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "published"

    invoke-static {p2, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSiteUrls()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->safeHttps(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    return-object v0

    :cond_3
    sget-object p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->VISIBILITIES:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getVisibility()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    new-instance v2, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getVisibility()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "public"

    invoke-static {p0, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 v5, p0, 0x1

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;-><init>(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ZZZILrb0;)V

    return-object v2

    :cond_5
    :goto_1
    return-object v0
.end method

.method private final queryCached(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryCached$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryCached$1;

    iget v1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryCached$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryCached$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryCached$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryCached$1;-><init>(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryCached$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryCached$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    const-string p2, "cached_preview"

    iput v3, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryCached$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->queryOnce(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    invoke-interface {v0}, Ll70;->getContext()Lb80;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;-><init>(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreview;Lcom/oplus/claw/sdk/v2/dto/ManusSandboxWakeReceipt;Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreviewError;Ljava/lang/Long;Ljava/lang/String;ILrb0;)V

    return-object v0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method private final queryOnce(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryOnce$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryOnce$1;

    iget v1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryOnce$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryOnce$1;->label:I

    :goto_0
    move-object p3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryOnce$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryOnce$1;-><init>(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v0, p3, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryOnce$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p3, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryOnce$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-interface {p3}, Ll70;->getContext()Lb80;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    :try_start_1
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->call:Lsx0;

    new-instance v4, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v6, p2

    invoke-direct/range {v4 .. v11}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    iput v3, p3, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$queryOnce$1;->label:I

    invoke-interface {p0, v4, p3}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    check-cast p0, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;

    invoke-interface {p3}, Ll70;->getContext()Lb80;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    return-object p0

    :cond_4
    invoke-interface {p3}, Ll70;->getContext()Lb80;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    throw p1
.end method

.method private final request(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;

    iget v1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;-><init>(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->I$1:I

    iget p2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->I$0:I

    iget-object v2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p3, v2

    move-object v2, v0

    move v0, p2

    move-object p2, v6

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->I$2:I

    iget p2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->I$1:I

    iget v2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->I$0:I

    iget-object v6, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move v10, v2

    move-object v2, v0

    move v0, v10

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    const/4 p3, 0x4

    const/4 v2, 0x0

    move-object v10, p2

    move-object p2, p1

    move p1, v2

    move-object v2, v0

    move v0, p3

    move-object p3, v10

    :goto_1
    if-ge p1, v0, :cond_9

    iput-object p2, v2, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->L$0:Ljava/lang/Object;

    iput-object p3, v2, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->L$1:Ljava/lang/Object;

    iput v0, v2, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->I$0:I

    iput p1, v2, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->I$1:I

    iput p1, v2, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->I$2:I

    iput v5, v2, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->label:I

    invoke-direct {p0, p2, p3, v2}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->queryOnce(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v6

    move-object v6, p3

    move-object p3, v7

    move-object v7, p2

    move p2, p1

    :goto_2
    check-cast p3, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-direct {p0, v7, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->requireWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    :cond_5
    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getPreviewError()Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreviewError;

    move-result-object v8

    if-nez v8, :cond_6

    return-object p3

    :cond_6
    sget-object p3, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->RETRYABLE_HTTP:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreviewError;->getHttpStatus()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {p3, v9}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    const/4 p3, 0x3

    if-eq p1, p3, :cond_8

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->pollDelay(I)J

    move-result-wide v8

    iput-object v7, v2, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->L$1:Ljava/lang/Object;

    iput v0, v2, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->I$0:I

    iput p2, v2, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->I$1:I

    iput v4, v2, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$request$1;->label:I

    invoke-static {v8, v9, v2}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move p1, p2

    move-object p3, v6

    move-object p2, v7

    :goto_4
    add-int/2addr p1, v5

    goto :goto_1

    :cond_8
    new-instance p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewException;

    invoke-virtual {v8}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreviewError;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    const-string p0, "Unreachable retry boundary"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3
.end method

.method private final requirePreviewUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->safePreviewUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-string/jumbo p1, "preview_url_unavailable"

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->failPreview(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lk10;->xl()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final requireWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;
    .locals 1

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewException;

    const-string/jumbo p1, "website_changed"

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewException;

    const-string/jumbo p1, "website_unavailable"

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final reusableSnapshot(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;Z)Z
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "published"

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getPreview()Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreview;

    move-result-object p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreview;->getSandboxStatus()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "running"

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreview;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->safePreviewUrl(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v2, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    const-string/jumbo p0, "paused"

    invoke-static {p2, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string/jumbo p0, "unknown"

    invoke-static {p2, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->TRANSITIONAL_STATES:Ljava/util/Set;

    invoke-static {p0, p2}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->TERMINAL_STATES:Ljava/util/Set;

    invoke-static {p0, p2}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_0
    return v2
.end method

.method private final safeHttps(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    new-instance p0, Ljava/net/URI;

    invoke-direct {p0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "https"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final safePreviewUrl(Ljava/lang/String;)Z
    .locals 3

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->safeHttps(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ".manus.computer"

    invoke-static {p1, v2, v0}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move p1, p0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    move v0, p0

    :cond_2
    return v0
.end method

.method private final submitWake(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$submitWake$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$submitWake$1;

    iget v1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$submitWake$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$submitWake$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$submitWake$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$submitWake$1;-><init>(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$submitWake$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$submitWake$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$submitWake$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$submitWake$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$submitWake$1;->label:I

    const-string/jumbo p2, "wake"

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->queryOnce(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->requireWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    :cond_4
    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getPreviewError()Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreviewError;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getWake()Lcom/oplus/claw/sdk/v2/dto/ManusSandboxWakeReceipt;

    move-result-object v0

    sget-object v1, Lay2;->xl:Lay2;

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getPreview()Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreview;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreview;->getSandboxStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v3

    :goto_2
    const-string/jumbo v2, "running"

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->TRANSITIONAL_STATES:Ljava/util/Set;

    invoke-static {v2, v0}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const-string/jumbo p1, "wake_receipt_missing"

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->failPreview(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lk10;->xl()V

    return-object v3

    :cond_8
    :goto_3
    invoke-direct {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->requireWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    return-object v1

    :cond_9
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsitePreviewError;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->failPreview(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lk10;->xl()V

    return-object v3
.end method


# virtual methods
.method public final open(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$open$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$open$1;

    iget v1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$open$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$open$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$open$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$open$1;-><init>(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$open$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$open$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-boolean p2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$open$1;->Z$0:Z

    iget-object p1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$open$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$open$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$open$1;->Z$0:Z

    iput v3, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$open$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->queryCached(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ll70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p3, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;

    invoke-direct {p0, v3, p3, p2}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->availableTarget(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;Z)Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    invoke-direct {p0, v3, p2}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->publishedTarget(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v11}, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->copy$default(Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance v2, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "https://manus.im/app/"

    const-string p2, "?previewType=website"

    invoke-static {p1, p0, p2}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;-><init>(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ZZZ)V

    return-object v2
.end method

.method public final prepare(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepare$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepare$1;

    iget v1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepare$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepare$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepare$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepare$1;-><init>(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepare$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepare$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p3, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepare$2;

    invoke-direct {p3, p0, p1, p2, v3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepare$2;-><init>(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)V

    iput v4, v0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepare$1;->label:I

    const-wide/32 p0, 0xea60

    invoke-static {p0, p1, p3, v0}, Lkotlinx/coroutines/xl;->py(JLsx0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    if-eqz p3, :cond_4

    return-object p3

    :cond_4
    new-instance p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewException;

    const-string/jumbo p1, "preview_timeout"

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
