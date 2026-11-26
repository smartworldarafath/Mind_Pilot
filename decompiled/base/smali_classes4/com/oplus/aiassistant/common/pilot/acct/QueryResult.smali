.class public final Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/pilot/acct/QueryResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008(\u0008\u0086\u0008\u0018\u0000 32\u00020\u0001:\u00013B[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010#\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0019J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010(\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\u0010\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\u0010\u0010*\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u0010\u0010+\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u0010\u0010,\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJt\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010.J\u0014\u0010/\u001a\u00020\u00032\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00101\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u00102\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u0019R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u001dR\u0015\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u001dR\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008 \u0010\u001dR\u0011\u0010!\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0012\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;",
        "",
        "transportOk",
        "",
        "code",
        "",
        "msg",
        "",
        "hasPackage",
        "quotaStatus",
        "acctStatus",
        "resetTime",
        "",
        "intervalQuota",
        "intervalUsage",
        "<init>",
        "(ZILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V",
        "getTransportOk",
        "()Z",
        "getCode",
        "()I",
        "getMsg",
        "()Ljava/lang/String;",
        "getHasPackage",
        "getQuotaStatus",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getAcctStatus",
        "getResetTime",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getIntervalQuota",
        "getIntervalUsage",
        "hasQuota",
        "getHasQuota",
        "remainingPercent",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(ZILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Companion",
        "common_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/common/pilot/acct/QueryResult$Companion;

.field private static final PERCENT_MAX:I = 0x64

.field private static final PERCENT_MIN:I = 0x0

.field private static final PERCENT_SCALE:J = 0x64L


# instance fields
.field private final acctStatus:Ljava/lang/Integer;

.field private final code:I

.field private final hasPackage:Z

.field private final intervalQuota:Ljava/lang/Long;

.field private final intervalUsage:Ljava/lang/Long;

.field private final msg:Ljava/lang/String;

.field private final quotaStatus:Ljava/lang/Integer;

.field private final resetTime:Ljava/lang/Long;

.field private final transportOk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->Companion:Lcom/oplus/aiassistant/common/pilot/acct/QueryResult$Companion;

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->transportOk:Z

    iput p2, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->code:I

    iput-object p3, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->msg:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->hasPackage:Z

    iput-object p5, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->quotaStatus:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->acctStatus:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->resetTime:Ljava/lang/Long;

    iput-object p8, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalQuota:Ljava/lang/Long;

    iput-object p9, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalUsage:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;ZILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->transportOk:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->code:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->msg:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->hasPackage:Z

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->quotaStatus:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->acctStatus:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->resetTime:Ljava/lang/Long;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalQuota:Ljava/lang/Long;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalUsage:Ljava/lang/Long;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->copy(ZILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->transportOk:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->code:I

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->hasPackage:Z

    return p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->quotaStatus:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->acctStatus:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->resetTime:Ljava/lang/Long;

    return-object p0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalQuota:Ljava/lang/Long;

    return-object p0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalUsage:Ljava/lang/Long;

    return-object p0
.end method

.method public final copy(ZILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;

    invoke-direct/range {p0 .. p9}, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;-><init>(ZILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->transportOk:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->transportOk:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->code:I

    iget v3, p1, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->code:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->msg:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->hasPackage:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->hasPackage:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->quotaStatus:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->quotaStatus:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->acctStatus:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->acctStatus:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->resetTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->resetTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalQuota:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalQuota:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalUsage:Ljava/lang/Long;

    iget-object p1, p1, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalUsage:Ljava/lang/Long;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAcctStatus()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->acctStatus:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->code:I

    return p0
.end method

.method public final getHasPackage()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->hasPackage:Z

    return p0
.end method

.method public final getHasQuota()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->quotaStatus:Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getIntervalQuota()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalQuota:Ljava/lang/Long;

    return-object p0
.end method

.method public final getIntervalUsage()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalUsage:Ljava/lang/Long;

    return-object p0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public final getQuotaStatus()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->quotaStatus:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getResetTime()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->resetTime:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTransportOk()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->transportOk:Z

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->transportOk:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->code:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->msg:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->hasPackage:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->quotaStatus:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->acctStatus:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->resetTime:Ljava/lang/Long;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalQuota:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalUsage:Ljava/lang/Long;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    return v0
.end method

.method public final remainingPercent()Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalQuota:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalUsage:Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    move-wide v0, v4

    :goto_0
    cmp-long p0, v0, v4

    if-gez p0, :cond_2

    move-wide v0, v4

    :cond_2
    sub-long v0, v2, v0

    cmp-long p0, v0, v4

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    move-wide v4, v0

    :goto_1
    const-wide/16 v0, 0x64

    mul-long/2addr v4, v0

    div-long/2addr v4, v2

    long-to-int p0, v4

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {p0, v0, v1}, Liq2;->xd(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->transportOk:Z

    iget v1, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->code:I

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->msg:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->hasPackage:Z

    iget-object v4, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->quotaStatus:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->acctStatus:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->resetTime:Ljava/lang/Long;

    iget-object v7, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalQuota:Ljava/lang/Long;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->intervalUsage:Ljava/lang/Long;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "QueryResult(transportOk="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPackage="

    const-string v1, ", quotaStatus="

    invoke-static {v8, v2, v0, v3, v1}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", acctStatus="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resetTime="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intervalQuota="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intervalUsage="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
