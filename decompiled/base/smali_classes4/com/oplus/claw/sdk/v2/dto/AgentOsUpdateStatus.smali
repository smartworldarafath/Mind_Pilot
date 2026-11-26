.class public final Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u0000 O2\u00020\u0001:\u0002POB\u0093\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014B\u0093\u0001\u0008\u0010\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u0010\u0010\"\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001bJ\u0010\u0010&\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001dJ\u0010\u0010\'\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010#J\u0010\u0010(\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010#J\u0012\u0010)\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010 J\u0012\u0010*\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u009c\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010\u001bJ\u0010\u0010/\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u00100J\u001a\u00102\u001a\u00020\t2\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103J\'\u0010<\u001a\u0002092\u0006\u00104\u001a\u00020\u00002\u0006\u00106\u001a\u0002052\u0006\u00108\u001a\u000207H\u0001\u00a2\u0006\u0004\u0008:\u0010;R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010=\u001a\u0004\u0008>\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010?\u001a\u0004\u0008@\u0010\u001dR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010=\u001a\u0004\u0008A\u0010\u001bR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010B\u001a\u0004\u0008C\u0010 R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010=\u001a\u0004\u0008D\u0010\u001bR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010E\u001a\u0004\u0008F\u0010#R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010=\u001a\u0004\u0008G\u0010\u001bR\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010=\u001a\u0004\u0008H\u0010\u001bR\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010?\u001a\u0004\u0008I\u0010\u001dR\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010E\u001a\u0004\u0008J\u0010#R\u0017\u0010\u000f\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010E\u001a\u0004\u0008K\u0010#R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010B\u001a\u0004\u0008L\u0010 R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010M\u001a\u0004\u0008N\u0010+\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;",
        "",
        "",
        "packageName",
        "",
        "currentVersionCode",
        "currentVersionName",
        "latestVersionCode",
        "latestVersionName",
        "",
        "updateAvailable",
        "channel",
        "status",
        "checkedAtMs",
        "fromCache",
        "refreshSuppressed",
        "retryAfterMs",
        "Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;",
        "error",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/Long;Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/Long;Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;Leh2;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()J",
        "component3",
        "component4",
        "()Ljava/lang/Long;",
        "component5",
        "component6",
        "()Z",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "()Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;",
        "copy",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/Long;Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;)Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;",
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
        "(Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;Lq50;Lxg2;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getPackageName",
        "J",
        "getCurrentVersionCode",
        "getCurrentVersionName",
        "Ljava/lang/Long;",
        "getLatestVersionCode",
        "getLatestVersionName",
        "Z",
        "getUpdateAvailable",
        "getChannel",
        "getStatus",
        "getCheckedAtMs",
        "getFromCache",
        "getRefreshSuppressed",
        "getRetryAfterMs",
        "Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;",
        "getError",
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
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus$Companion;


# instance fields
.field private final channel:Ljava/lang/String;

.field private final checkedAtMs:J

.field private final currentVersionCode:J

.field private final currentVersionName:Ljava/lang/String;

.field private final error:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;

.field private final fromCache:Z

.field private final latestVersionCode:Ljava/lang/Long;

.field private final latestVersionName:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final refreshSuppressed:Z

.field private final retryAfterMs:Ljava/lang/Long;

.field private final status:Ljava/lang/String;

.field private final updateAvailable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 167
    const/16 v16, 0x1fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/Long;Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;ILrb0;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/Long;Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;Leh2;)V
    .locals 2

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 161
    const-string p2, ""

    .line 162
    :cond_0
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->packageName:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const-wide/16 v0, 0x0

    if-nez p2, :cond_1

    iput-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionCode:J

    goto :goto_0

    :cond_1
    iput-wide p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionCode:J

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionName:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionCode:Ljava/lang/Long;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionCode:Ljava/lang/Long;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionName:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionName:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    const/4 p4, 0x0

    if-nez p2, :cond_5

    iput-boolean p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->updateAvailable:Z

    goto :goto_4

    :cond_5
    iput-boolean p8, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->updateAvailable:Z

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 163
    const-string/jumbo p2, "unknown"

    .line 164
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->channel:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->channel:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    .line 165
    const-string/jumbo p2, "not_supported"

    .line 166
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->status:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->status:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->checkedAtMs:J

    goto :goto_7

    :cond_8
    iput-wide p11, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->checkedAtMs:J

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-boolean p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->fromCache:Z

    goto :goto_8

    :cond_9
    iput-boolean p13, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->fromCache:Z

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-boolean p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->refreshSuppressed:Z

    goto :goto_9

    :cond_a
    move/from16 p2, p14

    iput-boolean p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->refreshSuppressed:Z

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->retryAfterMs:Ljava/lang/Long;

    goto :goto_a

    :cond_b
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->retryAfterMs:Ljava/lang/Long;

    :goto_a
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_c

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->error:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;

    return-void

    :cond_c
    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->error:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/Long;Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;)V
    .locals 0

    .line 145
    invoke-static {p1, p8, p9}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->packageName:Ljava/lang/String;

    .line 148
    iput-wide p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionCode:J

    .line 149
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionName:Ljava/lang/String;

    .line 150
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionCode:Ljava/lang/Long;

    .line 151
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionName:Ljava/lang/String;

    .line 152
    iput-boolean p7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->updateAvailable:Z

    .line 153
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->channel:Ljava/lang/String;

    .line 154
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->status:Ljava/lang/String;

    .line 155
    iput-wide p10, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->checkedAtMs:J

    .line 156
    iput-boolean p12, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->fromCache:Z

    .line 157
    iput-boolean p13, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->refreshSuppressed:Z

    .line 158
    iput-object p14, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->retryAfterMs:Ljava/lang/Long;

    .line 159
    iput-object p15, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->error:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/Long;Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;ILrb0;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    move-object v2, v7

    goto :goto_2

    :cond_2
    move-object/from16 v2, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    move-object v8, v7

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    move-object v9, v7

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v10, v0, 0x20

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    move v10, v11

    goto :goto_5

    :cond_5
    move/from16 v10, p7

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    const-string/jumbo v12, "unknown"

    goto :goto_6

    :cond_6
    move-object/from16 v12, p8

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const-string/jumbo v13, "not_supported"

    goto :goto_7

    :cond_7
    move-object/from16 v13, p9

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    goto :goto_8

    :cond_8
    move-wide/from16 v3, p10

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    move v14, v11

    goto :goto_9

    :cond_9
    move/from16 v14, p12

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v11, p13

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    move-object v15, v7

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 p16, v7

    :goto_c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p5, v2

    move-wide/from16 p11, v3

    move-wide/from16 p3, v5

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move/from16 p8, v10

    move/from16 p14, v11

    move-object/from16 p9, v12

    move-object/from16 p10, v13

    move/from16 p13, v14

    move-object/from16 p15, v15

    goto :goto_d

    :cond_c
    move-object/from16 p16, p15

    goto :goto_c

    :goto_d
    invoke-direct/range {p1 .. p16}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/Long;Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/Long;Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionCode:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionCode:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->updateAvailable:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->channel:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->status:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-wide v11, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->checkedAtMs:J

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-boolean v13, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->fromCache:Z

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->refreshSuppressed:Z

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->retryAfterMs:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->error:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;

    move-object/from16 p16, v1

    :goto_c
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-wide/from16 p3, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_d

    :cond_c
    move-object/from16 p16, p15

    goto :goto_c

    :goto_d
    invoke-virtual/range {p1 .. p16}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/Long;Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;)Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;Lq50;Lxg2;)V
    .locals 6

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->packageName:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->packageName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionCode:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    :goto_1
    iget-wide v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionCode:J

    invoke-interface {p1, p2, v0, v4, v5}, Lq50;->encodeLongElement(Lxg2;IJ)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionName:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v4}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionCode:Ljava/lang/Long;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lip1;->xl:Lip1;

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionCode:Ljava/lang/Long;

    invoke-interface {p1, p2, v0, v1, v4}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionName:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v4}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->updateAvailable:Z

    if-eqz v1, :cond_b

    :goto_5
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->updateAvailable:Z

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->channel:Ljava/lang/String;

    const-string/jumbo v4, "unknown"

    invoke-static {v1, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->channel:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->status:Ljava/lang/String;

    const-string/jumbo v4, "not_supported"

    invoke-static {v1, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_7
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->status:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    :cond_f
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-wide v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->checkedAtMs:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_11

    :goto_8
    iget-wide v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->checkedAtMs:J

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeLongElement(Lxg2;IJ)V

    :cond_11
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->fromCache:Z

    if-eqz v1, :cond_13

    :goto_9
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->fromCache:Z

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_13
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->refreshSuppressed:Z

    if-eqz v1, :cond_15

    :goto_a
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->refreshSuppressed:Z

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_15
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->retryAfterMs:Ljava/lang/Long;

    if-eqz v1, :cond_17

    :goto_b
    sget-object v1, Lip1;->xl:Lip1;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->retryAfterMs:Ljava/lang/Long;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->error:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;

    if-eqz v1, :cond_19

    :goto_c
    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError$$serializer;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->error:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_19
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->fromCache:Z

    return p0
.end method

.method public final component11()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->refreshSuppressed:Z

    return p0
.end method

.method public final component12()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->retryAfterMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component13()Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->error:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionCode:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionCode:Ljava/lang/Long;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->updateAvailable:Z

    return p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->checkedAtMs:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/Long;Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;)Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/Long;Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionCode:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionCode:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionCode:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionCode:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->updateAvailable:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->updateAvailable:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->channel:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->channel:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->checkedAtMs:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->checkedAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->fromCache:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->fromCache:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->refreshSuppressed:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->refreshSuppressed:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->retryAfterMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->retryAfterMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->error:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->error:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public final getCheckedAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->checkedAtMs:J

    return-wide v0
.end method

.method public final getCurrentVersionCode()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionCode:J

    return-wide v0
.end method

.method public final getCurrentVersionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public final getError()Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->error:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;

    return-object p0
.end method

.method public final getFromCache()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->fromCache:Z

    return p0
.end method

.method public final getLatestVersionCode()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionCode:Ljava/lang/Long;

    return-object p0
.end method

.method public final getLatestVersionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getRefreshSuppressed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->refreshSuppressed:Z

    return p0
.end method

.method public final getRetryAfterMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->retryAfterMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdateAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->updateAvailable:Z

    return p0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionCode:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionName:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionCode:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->updateAvailable:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->channel:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->status:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->checkedAtMs:J

    invoke-static {v4, v5, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->fromCache:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->refreshSuppressed:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->retryAfterMs:Ljava/lang/Long;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->error:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->packageName:Ljava/lang/String;

    iget-wide v2, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionCode:J

    iget-object v4, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->currentVersionName:Ljava/lang/String;

    iget-object v5, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionCode:Ljava/lang/Long;

    iget-object v6, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->latestVersionName:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->updateAvailable:Z

    iget-object v8, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->channel:Ljava/lang/String;

    iget-object v9, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->status:Ljava/lang/String;

    iget-wide v10, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->checkedAtMs:J

    iget-boolean v12, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->fromCache:Z

    iget-boolean v13, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->refreshSuppressed:Z

    iget-object v14, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->retryAfterMs:Ljava/lang/Long;

    iget-object v0, v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->error:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;

    const-string v15, "AgentOsUpdateStatus(packageName="

    move-object/from16 p0, v0

    const-string v0, ", currentVersionCode="

    invoke-static {v2, v3, v15, v1, v0}, Lct0;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentVersionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", latestVersionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", latestVersionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updateAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", channel="

    const-string v2, ", status="

    invoke-static {v0, v1, v8, v2, v9}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", checkedAtMs="

    const-string v2, ", fromCache="

    invoke-static {v10, v11, v1, v2, v0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", refreshSuppressed="

    const-string v2, ", retryAfterMs="

    invoke-static {v0, v12, v1, v13, v2}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
