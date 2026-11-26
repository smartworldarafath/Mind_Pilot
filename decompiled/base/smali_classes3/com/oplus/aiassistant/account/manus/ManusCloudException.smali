.class public final Lcom/oplus/aiassistant/account/manus/ManusCloudException;
.super Ljava/lang/Exception;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/ManusCloudException$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0000\u0018\u0000 \u001b2\u00060\u0001j\u0002`\u0002:\u0001\u001bBA\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0015\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusCloudException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "httpCode",
        "",
        "businessCode",
        "",
        "traceId",
        "",
        "stage",
        "Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;",
        "silentBlockReason",
        "Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;)V",
        "getHttpCode",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getBusinessCode",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getStage",
        "()Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;",
        "getSilentBlockReason",
        "()Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;",
        "getTraceId",
        "()Ljava/lang/String;",
        "Companion",
        "account_release"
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
.field private static final Companion:Lcom/oplus/aiassistant/account/manus/ManusCloudException$Companion;

.field private static final TRACE_ID:Lkotlin/text/Regex;


# instance fields
.field private final businessCode:Ljava/lang/Long;

.field private final httpCode:Ljava/lang/Integer;

.field private final silentBlockReason:Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;

.field private final stage:Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

.field private final traceId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudException$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusCloudException$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->Companion:Lcom/oplus/aiassistant/account/manus/ManusCloudException$Companion;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z0-9_-]{1,128}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->TRACE_ID:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 34
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;)V
    .locals 1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Manus cloud request failed"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->httpCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->businessCode:Ljava/lang/Long;

    iput-object p4, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->stage:Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

    iput-object p5, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->silentBlockReason:Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->TRACE_ID:Lkotlin/text/Regex;

    invoke-virtual {p2, p3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->traceId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 32
    sget-object p4, Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;->RESPONSE_PARSE:Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p5, v0

    .line 33
    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;)V

    return-void
.end method

.method public static final synthetic access$getTRACE_ID$cp()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->TRACE_ID:Lkotlin/text/Regex;

    return-object v0
.end method


# virtual methods
.method public final getBusinessCode()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->businessCode:Ljava/lang/Long;

    return-object p0
.end method

.method public final getHttpCode()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->httpCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSilentBlockReason()Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->silentBlockReason:Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;

    return-object p0
.end method

.method public final getStage()Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->stage:Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

    return-object p0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->traceId:Ljava/lang/String;

    return-object p0
.end method
