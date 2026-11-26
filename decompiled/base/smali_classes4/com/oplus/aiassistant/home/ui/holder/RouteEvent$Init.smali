.class public final Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;
.super Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Init"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;",
        "Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;",
        "reasonDisplay",
        "",
        "useMemorySearch",
        "commandDisplay",
        "directToOver",
        "<init>",
        "(ZZZZ)V",
        "getReasonDisplay",
        "()Z",
        "getUseMemorySearch",
        "getCommandDisplay",
        "getDirectToOver",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "aiAssistantHome_release"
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
.field private final commandDisplay:Z

.field private final directToOver:Z

.field private final reasonDisplay:Z

.field private final useMemorySearch:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;-><init>(Lrb0;)V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->reasonDisplay:Z

    iput-boolean p2, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->useMemorySearch:Z

    iput-boolean p3, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->commandDisplay:Z

    iput-boolean p4, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->directToOver:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;ZZZZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->reasonDisplay:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->useMemorySearch:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->commandDisplay:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->directToOver:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->copy(ZZZZ)Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->reasonDisplay:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->useMemorySearch:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->commandDisplay:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->directToOver:Z

    return p0
.end method

.method public final copy(ZZZZ)Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;-><init>(ZZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->reasonDisplay:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->reasonDisplay:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->useMemorySearch:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->useMemorySearch:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->commandDisplay:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->commandDisplay:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->directToOver:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->directToOver:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCommandDisplay()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->commandDisplay:Z

    return p0
.end method

.method public final getDirectToOver()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->directToOver:Z

    return p0
.end method

.method public final getReasonDisplay()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->reasonDisplay:Z

    return p0
.end method

.method public final getUseMemorySearch()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->useMemorySearch:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->reasonDisplay:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->useMemorySearch:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->commandDisplay:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->directToOver:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->reasonDisplay:Z

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->useMemorySearch:Z

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->commandDisplay:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->directToOver:Z

    const-string v3, ", useMemorySearch="

    const-string v4, ", commandDisplay="

    const-string v5, "Init(reasonDisplay="

    invoke-static {v5, v0, v3, v1, v4}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", directToOver="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lct0;->de(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
