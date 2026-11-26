.class final Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdatePrompt"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;",
        "",
        "target",
        "Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;",
        "versionCode",
        "",
        "packageName",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;JLjava/lang/String;)V",
        "getTarget",
        "()Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;",
        "getVersionCode",
        "()J",
        "getPackageName",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final packageName:Ljava/lang/String;

.field private final target:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

.field private final versionCode:J


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->target:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    iput-wide p2, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->versionCode:J

    iput-object p4, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->packageName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;JLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->target:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->versionCode:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->packageName:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->copy(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;JLjava/lang/String;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->target:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->versionCode:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;JLjava/lang/String;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;-><init>(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;JLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->target:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->target:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->versionCode:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->versionCode:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->packageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->packageName:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getTarget()Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->target:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    return-object p0
.end method

.method public final getVersionCode()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->versionCode:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->target:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->versionCode:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->target:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    iget-wide v1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->versionCode:J

    iget-object p0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->packageName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UpdatePrompt(target="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", versionCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    const-string v1, ")"

    invoke-static {v3, v0, p0, v1}, Lct0;->iu(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
