.class public final Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;,
        Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002HIB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJQ\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010\"\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010$\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010&\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\nJ#\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00190(2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u001c\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010-\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008-\u0010,R\u0014\u0010.\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0014\u0010/\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008/\u0010,R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00104R\u0018\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010:\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010>\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008>\u0010=R\u0014\u0010?\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0014\u0010@\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008@\u0010=R\u0014\u0010A\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008A\u0010=R\u0014\u0010B\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008B\u0010,R\u0014\u0010C\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008C\u0010,R\u0014\u0010D\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008D\u0010,R\u0014\u0010E\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008E\u0010,R\u0014\u0010F\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008F\u0010,R\u0014\u0010G\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008G\u0010,\u00a8\u0006J"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;",
        "",
        "<init>",
        "()V",
        "Lay2;",
        "initClientIfNeeded",
        "Landroid/content/Context;",
        "context",
        "",
        "isDmpPackageInstalled",
        "(Landroid/content/Context;)Z",
        "Landroid/database/Cursor;",
        "cursor",
        "Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;",
        "parseCursor",
        "(Landroid/database/Cursor;)Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;",
        "",
        "pathIndex",
        "nameIndex",
        "sizeIndex",
        "timeIndex",
        "briefTimeIndex",
        "typeIndex",
        "Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;",
        "stats",
        "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
        "mapRow",
        "(Landroid/database/Cursor;IIIIIILcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;)Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
        "",
        "absolutePath",
        "",
        "resolveModifiedMs",
        "(Landroid/database/Cursor;IILjava/lang/String;)J",
        "dmpType",
        "recordDmpTypeSkip",
        "(Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;I)V",
        "warmUp",
        "(Landroid/content/Context;)V",
        "isAvailable",
        "query",
        "",
        "searchDocuments",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;",
        "TAG",
        "Ljava/lang/String;",
        "CLIENT_NAME",
        "CLIENT_PKG",
        "DMP_PACKAGE",
        "",
        "supportVersions",
        "[I",
        "initAttempted",
        "Z",
        "initSuccess",
        "Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;",
        "searchProxy",
        "Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;",
        "Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;",
        "analyzer",
        "Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;",
        "DMP_TYPE_IMAGE",
        "I",
        "DMP_TYPE_AUDIO",
        "DMP_TYPE_VIDEO",
        "DMP_TYPE_ARCHIVE",
        "DMP_TYPE_FOLDER",
        "COLUMN_ABSOLUTE_PATH",
        "COLUMN_FILENAME",
        "COLUMN_BRIEF_TIME",
        "COLUMN_TYPE",
        "COLUMN_SIZE",
        "COLUMN_LAST_MODIFIED",
        "ParseOutcome",
        "ParseStats",
        "picker_release"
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
.field private static final CLIENT_NAME:Ljava/lang/String; = "file"

.field private static final CLIENT_PKG:Ljava/lang/String; = "com.oplus.dmp"

.field private static final COLUMN_ABSOLUTE_PATH:Ljava/lang/String; = "absolutePath"

.field private static final COLUMN_BRIEF_TIME:Ljava/lang/String; = "briefTime"

.field private static final COLUMN_FILENAME:Ljava/lang/String; = "filename"

.field private static final COLUMN_LAST_MODIFIED:Ljava/lang/String; = "lastModified"

.field private static final COLUMN_SIZE:Ljava/lang/String; = "size"

.field private static final COLUMN_TYPE:Ljava/lang/String; = "type"

.field private static final DMP_PACKAGE:Ljava/lang/String; = "com.oplus.dmp"

.field private static final DMP_TYPE_ARCHIVE:I = 0x6

.field private static final DMP_TYPE_AUDIO:I = 0x2

.field private static final DMP_TYPE_FOLDER:I = 0x7

.field private static final DMP_TYPE_IMAGE:I = 0x1

.field private static final DMP_TYPE_VIDEO:I = 0x3

.field public static final INSTANCE:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;

.field private static final TAG:Ljava/lang/String; = "FilePickerDmpSearch"

.field private static volatile analyzer:Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;

.field private static volatile initAttempted:Z

.field private static volatile initSuccess:Z

.field private static volatile searchProxy:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

.field private static final supportVersions:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;

    invoke-direct {v0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;

    const/4 v0, 0x2

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->supportVersions:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final initClientIfNeeded()V
    .locals 7

    sget-object p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->searchProxy:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->analyzer:Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object p0

    const-string v0, "file"

    const-string v1, "com.oplus.dmp"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/dmp/sdk/SearchManager;->getClient(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/client/SearchClient;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "FilePickerDmpSearch"

    if-eqz v0, :cond_1

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "initClient getClient failed: "

    invoke-static {v3, v0, v2, v1}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object p0, v2

    :cond_2
    check-cast p0, Lcom/oplus/dmp/sdk/client/SearchClient;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/client/SearchClient;->getSearchProxy()Lcom/oplus/dmp/sdk/search/engine/SearchProxy;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    instance-of v3, v0, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

    if-eqz v3, :cond_4

    move-object v2, v0

    check-cast v2, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

    :cond_4
    sput-object v2, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->searchProxy:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

    if-eqz v0, :cond_5

    sget-object v2, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->searchProxy:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

    if-nez v2, :cond_5

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "initClient unexpected proxy type="

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->analyzer:Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/SearchManager;->getAnalyzer()Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->analyzer:Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;

    :cond_6
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_7

    move p0, v3

    goto :goto_2

    :cond_7
    move p0, v2

    :goto_2
    sget-object v4, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->searchProxy:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

    if-eqz v4, :cond_8

    move v4, v3

    goto :goto_3

    :cond_8
    move v4, v2

    :goto_3
    sget-object v5, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->analyzer:Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;

    if-eqz v5, :cond_9

    move v2, v3

    :cond_9
    const-string v3, " proxyReady="

    const-string v5, " analyzerReady="

    const-string v6, "initClient client="

    invoke-static {v6, p0, v3, v4, v5}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final isDmpPackageInstalled(Landroid/content/Context;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "com.oplus.dmp"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final mapRow(Landroid/database/Cursor;IIIIIILcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;)Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;
    .locals 14

    move/from16 v1, p4

    move/from16 v2, p7

    move-object/from16 v3, p8

    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->getSkippedInvalidPath()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v3, p0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->setSkippedInvalidPath(I)V

    return-object v5

    :cond_1
    invoke-static {v4}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentLoaderKt;->isPresentDocumentFile(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->getSkippedMissing()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v3, p0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->setSkippedMissing(I)V

    return-object v5

    :cond_2
    move/from16 v6, p3

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v8, v6

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x2e

    invoke-static {v8, v6}, Lno2;->l(Ljava/lang/String;C)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->getSkippedHidden()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v3, p0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->setSkippedHidden(I)V

    return-object v5

    :cond_6
    if-ltz v2, :cond_7

    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    goto :goto_5

    :cond_7
    const/4 v2, -0x1

    :goto_5
    if-ltz v2, :cond_8

    sget-object v7, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;

    const/4 v9, 0x2

    invoke-static {v7, v2, v5, v9, v5}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->isAllowedDmpType$default(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;ILcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;ILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-direct {p0, v3, v2}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->recordDmpTypeSkip(Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;I)V

    return-object v5

    :cond_8
    const-string v2, ""

    invoke-static {v6, v8, v2}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->isAllowed$default(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->getSkippedExtension()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v3, p0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->setSkippedExtension(I)V

    return-object v5

    :cond_9
    if-ltz v1, :cond_a

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    :goto_6
    move/from16 v5, p5

    move/from16 v6, p6

    goto :goto_7

    :cond_a
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    goto :goto_6

    :goto_7
    invoke-direct {p0, p1, v5, v6, v4}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->resolveModifiedMs(Landroid/database/Cursor;IILjava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->getAccepted()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v3, p0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->setAccepted(I)V

    new-instance p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-gez v0, :cond_b

    move-wide v1, v10

    :cond_b
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p8, v0

    move-wide/from16 p4, v1

    move-object p1, v4

    move-wide/from16 p6, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    invoke-direct/range {p0 .. p8}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/net/Uri;)V

    return-object p0
.end method

.method private final parseCursor(Landroid/database/Cursor;)Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;
    .locals 13

    sget-object v1, Lay2;->xl:Lay2;

    const-string/jumbo v0, "parseCursor skipped: missing columns path="

    const-string v2, "FilePickerDmpSearch"

    if-nez p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "parseCursor skipped: cursor null"

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->Companion:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome$Companion;->getEMPTY()Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;

    invoke-direct {v12}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;-><init>()V

    :try_start_0
    const-string v4, "absolutePath"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v4, "filename"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v4, "size"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v4, "lastModified"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v4, "briefTime"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v4, "type"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-ltz v6, :cond_1

    if-gez v7, :cond_2

    :cond_1
    move-object v5, p1

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->setRawCount(I)V

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_4

    move-object v4, p0

    move-object v5, p1

    :try_start_1
    invoke-direct/range {v4 .. v12}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->mapRow(Landroid/database/Cursor;IIIIIILcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;)Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object p0, v4

    move-object p1, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :cond_4
    move-object v5, p1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v5, p1

    goto :goto_1

    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->Companion:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome$Companion;->getEMPTY()Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :goto_3
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "parseCursor failed: "

    invoke-static {v0, p0, p1, v2}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_5
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhz;->yj(Ljava/lang/Throwable;)V

    :goto_5
    new-instance p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;

    invoke-direct {p0, v3, v12}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;)V

    return-object p0
.end method

.method private final recordDmpTypeSkip(Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;I)V
    .locals 1

    const/4 p0, 0x1

    if-eq p2, p0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    const/4 v0, 0x7

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->getSkippedDmpType()I

    move-result p2

    add-int/2addr p2, p0

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->setSkippedDmpType(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->getSkippedFolder()I

    move-result p2

    add-int/2addr p2, p0

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->setSkippedFolder(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->getSkippedArchive()I

    move-result p2

    add-int/2addr p2, p0

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->setSkippedArchive(I)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->getSkippedMedia()I

    move-result p2

    add-int/2addr p2, p0

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->setSkippedMedia(I)V

    return-void
.end method

.method private final resolveModifiedMs(Landroid/database/Cursor;IILjava/lang/String;)J
    .locals 0

    if-ltz p2, :cond_0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    if-ltz p3, :cond_1

    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final isAvailable(Landroid/content/Context;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->warmUp(Landroid/content/Context;)V

    sget-boolean v0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->initSuccess:Z

    const-string v1, "FilePickerDmpSearch"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "isAvailable=false reason=initFailed"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/oplus/dmp/sdk/SearchManager;

    if-nez v0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "isAvailable=false reason=searchManagerNull"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->initClientIfNeeded()V

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/SearchManager;->isServiceAvailable()Z

    move-result v3

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/SearchManager;->isRemoteServiceAvailable()Z

    move-result v4

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/SearchManager;->isAnalyzerAvailable()Z

    move-result v0

    sget-object v5, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->searchProxy:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->isDmpPackageInstalled(Landroid/content/Context;)Z

    move-result p0

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    if-eqz p0, :cond_4

    move v2, v6

    :cond_4
    if-nez v2, :cond_5

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v6, " remote="

    const-string v7, " analyzer="

    const-string v8, "isAvailable=false service="

    invoke-static {v8, v3, v6, v4, v7}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " proxy="

    const-string v6, " pkgInstalled="

    invoke-static {v3, v0, v4, v5, v6}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v2
.end method

.method public final searchDocuments(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FilePickerDmpSearch"

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "searchDocuments skipped: blank query"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->isAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "searchDocuments skipped: dmp unavailable"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->initClientIfNeeded()V

    sget-object p1, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->searchProxy:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

    if-nez p1, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "searchDocuments skipped: proxy null"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchRequestBuilder;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchRequestBuilder;

    sget-object v2, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->analyzer:Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;

    invoke-virtual {v0, p2, v2}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchRequestBuilder;->buildRequest(Ljava/lang/String;Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "searchDocuments skipped: buildRequest null"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_3
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v2, "searchDocuments start"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :try_start_0
    invoke-virtual {p1, p2}, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;->search(Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;)Lcom/oplus/dmp/sdk/search/engine/CustomCursor;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string/jumbo v0, "searchDocuments proxy.search failed"

    invoke-static {v1, v0, p2}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    check-cast p1, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->parseCursor(Landroid/database/Cursor;)Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->getRawCount()I

    move-result p2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->getEntries()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->getStats()Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->summary()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "searchDocuments done durationMs="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " cursorCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " accepted="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " skipped="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->getEntries()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final warmUp(Landroid/content/Context;)V
    .locals 8

    const-string/jumbo v0, "warmUp failed: "

    const-string/jumbo v1, "warmUp initSuccess="

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->initAttempted:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v2, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->initAttempted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v2, 0x1

    :try_start_1
    sput-boolean v2, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->initAttempted:Z

    sget-object v3, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->init(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/dmp/sdk/GlobalContext;->setContext(Landroid/content/Context;)V

    new-instance v5, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;

    invoke-direct {v5}, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;-><init>()V

    invoke-virtual {v5, v4}, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;->setFilterStopWord(Z)Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;->setCutAll(Z)Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;->setAsTermDictUseNerDict(Z)Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;->build()Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;

    move-result-object v5

    new-instance v6, Lcom/oplus/dmp/sdk/InitConfig;

    sget-object v7, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->supportVersions:[I

    invoke-direct {v6, v7, v5}, Lcom/oplus/dmp/sdk/InitConfig;-><init>([ILcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v5, p1, v6}, Lcom/oplus/dmp/sdk/SearchManager;->initSync(Landroid/content/Context;Lcom/oplus/dmp/sdk/InitConfig;)Z

    move-result p1

    sput-boolean p1, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->initSuccess:Z

    invoke-direct {v3}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->initClientIfNeeded()V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "FilePickerDmpSearch"

    sget-boolean v5, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->initSuccess:Z

    sget-object v6, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->searchProxy:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " proxy="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "FilePickerDmpSearch"

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v4, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;->initSuccess:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method
