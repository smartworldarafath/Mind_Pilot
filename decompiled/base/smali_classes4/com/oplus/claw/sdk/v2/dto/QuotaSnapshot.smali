.class public final Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u0000 N2\u00020\u0001:\u0002ONB\u0095\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014B\u0099\u0001\u0008\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0005\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001aJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001aJ\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001aJ\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001aJ\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001aJ\u0010\u0010%\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u00a2\u0001\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010\u001aJ\u0010\u0010.\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u001a\u00101\u001a\u00020\u00102\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00081\u00102J\'\u0010;\u001a\u0002082\u0006\u00103\u001a\u00020\u00002\u0006\u00105\u001a\u0002042\u0006\u00107\u001a\u000206H\u0001\u00a2\u0006\u0004\u00089\u0010:R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010<\u001a\u0004\u0008=\u0010\u001aR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010<\u001a\u0004\u0008>\u0010\u001aR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010?\u001a\u0004\u0008@\u0010\u001dR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010<\u001a\u0004\u0008A\u0010\u001aR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010<\u001a\u0004\u0008B\u0010\u001aR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010<\u001a\u0004\u0008C\u0010\u001aR\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010<\u001a\u0004\u0008D\u0010\u001aR\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010<\u001a\u0004\u0008E\u0010\u001aR\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010<\u001a\u0004\u0008F\u0010\u001aR\u0019\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010<\u001a\u0004\u0008G\u0010\u001aR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010H\u001a\u0004\u0008I\u0010&R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010J\u001a\u0004\u0008K\u0010(R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010L\u001a\u0004\u0008M\u0010*\u00a8\u0006P"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;",
        "",
        "",
        "vendor",
        "credentialOwnerHash",
        "",
        "quotaRemaining",
        "quotaResetAt",
        "membershipStatus",
        "planName",
        "paymentUrl",
        "balanceState",
        "quotaSource",
        "requestId",
        "",
        "updatedAtMs",
        "",
        "stale",
        "cacheExpireAtMs",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;)V",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Leh2;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ljava/lang/Integer;",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "()J",
        "component12",
        "()Z",
        "component13",
        "()Ljava/lang/Long;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;)Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;Lq50;Lxg2;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getVendor",
        "getCredentialOwnerHash",
        "Ljava/lang/Integer;",
        "getQuotaRemaining",
        "getQuotaResetAt",
        "getMembershipStatus",
        "getPlanName",
        "getPaymentUrl",
        "getBalanceState",
        "getQuotaSource",
        "getRequestId",
        "J",
        "getUpdatedAtMs",
        "Z",
        "getStale",
        "Ljava/lang/Long;",
        "getCacheExpireAtMs",
        "Companion",
        "$serializer",
        "agentos-wire_release"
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
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot$Companion;


# instance fields
.field private final balanceState:Ljava/lang/String;

.field private final cacheExpireAtMs:Ljava/lang/Long;

.field private final credentialOwnerHash:Ljava/lang/String;

.field private final membershipStatus:Ljava/lang/String;

.field private final paymentUrl:Ljava/lang/String;

.field private final planName:Ljava/lang/String;

.field private final quotaRemaining:Ljava/lang/Integer;

.field private final quotaResetAt:Ljava/lang/String;

.field private final quotaSource:Ljava/lang/String;

.field private final requestId:Ljava/lang/String;

.field private final stale:Z

.field private final updatedAtMs:J

.field private final vendor:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->Companion:Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Leh2;)V
    .locals 3

    and-int/lit16 v0, p1, 0x401

    const/4 v1, 0x0

    const/16 v2, 0x401

    if-ne v2, v0, :cond_b

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->vendor:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->credentialOwnerHash:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->credentialOwnerHash:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaRemaining:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaRemaining:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaResetAt:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaResetAt:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->membershipStatus:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->membershipStatus:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->planName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->planName:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->paymentUrl:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->paymentUrl:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    const-string p2, "UNKNOWN"

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->balanceState:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->balanceState:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    const-string/jumbo p2, "usage_quota_api"

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaSource:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaSource:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->requestId:Ljava/lang/String;

    :goto_8
    move-wide p2, p12

    goto :goto_9

    :cond_8
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->requestId:Ljava/lang/String;

    goto :goto_8

    :goto_9
    iput-wide p2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->updatedAtMs:J

    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_9

    const/4 p2, 0x0

    :goto_a
    iput-boolean p2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->stale:Z

    goto :goto_b

    :cond_9
    move/from16 p2, p14

    goto :goto_a

    :goto_b
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_a

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->cacheExpireAtMs:Ljava/lang/Long;

    return-void

    :cond_a
    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->cacheExpireAtMs:Ljava/lang/Long;

    return-void

    :cond_b
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lq53;->yo(Lxg2;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;)V
    .locals 0

    .line 135
    invoke-static {p1, p8, p9}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->vendor:Ljava/lang/String;

    .line 138
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->credentialOwnerHash:Ljava/lang/String;

    .line 139
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaRemaining:Ljava/lang/Integer;

    .line 140
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaResetAt:Ljava/lang/String;

    .line 141
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->membershipStatus:Ljava/lang/String;

    .line 142
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->planName:Ljava/lang/String;

    .line 143
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->paymentUrl:Ljava/lang/String;

    .line 144
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->balanceState:Ljava/lang/String;

    .line 145
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaSource:Ljava/lang/String;

    .line 146
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->requestId:Ljava/lang/String;

    .line 147
    iput-wide p11, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->updatedAtMs:J

    .line 148
    iput-boolean p13, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->stale:Z

    .line 149
    iput-object p14, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->cacheExpireAtMs:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;ILrb0;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    .line 150
    const-string v1, "UNKNOWN"

    move-object v11, v1

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    .line 151
    const-string/jumbo v1, "usage_quota_api"

    move-object v12, v1

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v13, v2

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move/from16 v16, v1

    goto :goto_9

    :cond_9
    move/from16 v16, p13

    :goto_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    move-object/from16 v17, v2

    :goto_a
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v14, p11

    goto :goto_b

    :cond_a
    move-object/from16 v17, p14

    goto :goto_a

    .line 152
    :goto_b
    invoke-direct/range {v3 .. v17}, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->vendor:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->credentialOwnerHash:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaRemaining:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaResetAt:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->membershipStatus:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->planName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->paymentUrl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->balanceState:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaSource:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->requestId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-wide v11, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->updatedAtMs:J

    goto :goto_a

    :cond_a
    move-wide/from16 v11, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->stale:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p13

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->cacheExpireAtMs:Ljava/lang/Long;

    move-object/from16 p15, v0

    :goto_c
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-wide/from16 p12, v11

    move/from16 p14, v13

    goto :goto_d

    :cond_c
    move-object/from16 p15, p14

    goto :goto_c

    :goto_d
    invoke-virtual/range {p1 .. p15}, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;)Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;Lq50;Lxg2;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->vendor:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->credentialOwnerHash:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->credentialOwnerHash:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaRemaining:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Le81;->xl:Le81;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaRemaining:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaResetAt:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaResetAt:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->membershipStatus:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->membershipStatus:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->planName:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->planName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->paymentUrl:Ljava/lang/String;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->paymentUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->balanceState:Ljava/lang/String;

    const-string v2, "UNKNOWN"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->balanceState:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    :cond_d
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaSource:Ljava/lang/String;

    const-string/jumbo v2, "usage_quota_api"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_7
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaSource:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    :cond_f
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->requestId:Ljava/lang/String;

    if-eqz v1, :cond_11

    :goto_8
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->requestId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xa

    iget-wide v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->updatedAtMs:J

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->stale:Z

    if-eqz v1, :cond_13

    :goto_9
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->stale:Z

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_13
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->cacheExpireAtMs:Ljava/lang/Long;

    if-eqz v1, :cond_15

    :goto_a
    sget-object v1, Lip1;->xl:Lip1;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->cacheExpireAtMs:Ljava/lang/Long;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_15
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->vendor:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->updatedAtMs:J

    return-wide v0
.end method

.method public final component12()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->stale:Z

    return p0
.end method

.method public final component13()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->cacheExpireAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->credentialOwnerHash:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaRemaining:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaResetAt:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->membershipStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->planName:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->paymentUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->balanceState:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaSource:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;)Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;

    invoke-direct/range {p0 .. p14}, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->vendor:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->vendor:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->credentialOwnerHash:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->credentialOwnerHash:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaRemaining:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaRemaining:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaResetAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaResetAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->membershipStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->membershipStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->planName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->planName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->paymentUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->paymentUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->balanceState:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->balanceState:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->updatedAtMs:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->updatedAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->stale:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->stale:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->cacheExpireAtMs:Ljava/lang/Long;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->cacheExpireAtMs:Ljava/lang/Long;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getBalanceState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->balanceState:Ljava/lang/String;

    return-object p0
.end method

.method public final getCacheExpireAtMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->cacheExpireAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getCredentialOwnerHash()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->credentialOwnerHash:Ljava/lang/String;

    return-object p0
.end method

.method public final getMembershipStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->membershipStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final getPaymentUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->paymentUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlanName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->planName:Ljava/lang/String;

    return-object p0
.end method

.method public final getQuotaRemaining()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaRemaining:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getQuotaResetAt()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaResetAt:Ljava/lang/String;

    return-object p0
.end method

.method public final getQuotaSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaSource:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final getStale()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->stale:Z

    return p0
.end method

.method public final getUpdatedAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->updatedAtMs:J

    return-wide v0
.end method

.method public final getVendor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->vendor:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->vendor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->credentialOwnerHash:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaRemaining:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaResetAt:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->membershipStatus:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->planName:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->paymentUrl:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->balanceState:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaSource:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->requestId:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->updatedAtMs:J

    invoke-static {v4, v5, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->stale:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->cacheExpireAtMs:Ljava/lang/Long;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->vendor:Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->credentialOwnerHash:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaRemaining:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaResetAt:Ljava/lang/String;

    iget-object v5, v0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->membershipStatus:Ljava/lang/String;

    iget-object v6, v0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->planName:Ljava/lang/String;

    iget-object v7, v0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->paymentUrl:Ljava/lang/String;

    iget-object v8, v0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->balanceState:Ljava/lang/String;

    iget-object v9, v0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->quotaSource:Ljava/lang/String;

    iget-object v10, v0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->requestId:Ljava/lang/String;

    iget-wide v11, v0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->updatedAtMs:J

    iget-boolean v13, v0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->stale:Z

    iget-object v0, v0, Lcom/oplus/claw/sdk/v2/dto/QuotaSnapshot;->cacheExpireAtMs:Ljava/lang/Long;

    const-string v14, ", credentialOwnerHash="

    const-string v15, ", quotaRemaining="

    move-object/from16 p0, v0

    const-string v0, "QuotaSnapshot(vendor="

    invoke-static {v0, v1, v14, v2, v15}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quotaResetAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", membershipStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", planName="

    const-string v2, ", paymentUrl="

    invoke-static {v0, v5, v1, v6, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", balanceState="

    const-string v2, ", quotaSource="

    invoke-static {v0, v7, v1, v8, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", requestId="

    const-string v2, ", updatedAtMs="

    invoke-static {v0, v9, v1, v10, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cacheExpireAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
