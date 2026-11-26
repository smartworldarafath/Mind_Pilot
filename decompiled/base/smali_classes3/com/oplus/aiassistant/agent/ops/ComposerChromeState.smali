.class public final Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u000e\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\nR\u0011\u0010\u000f\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\nR\u0011\u0010\u0011\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\n\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;",
        "",
        "hasText",
        "",
        "imeVisible",
        "hasAttachments",
        "upperActionExpanded",
        "<init>",
        "(ZZZZ)V",
        "getHasText",
        "()Z",
        "getImeVisible",
        "getHasAttachments",
        "getUpperActionExpanded",
        "isDefault",
        "hidesEntireRecommendation",
        "getHidesEntireRecommendation",
        "hidesCardsOnly",
        "getHidesCardsOnly",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final hasAttachments:Z

.field private final hasText:Z

.field private final imeVisible:Z

.field private final upperActionExpanded:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 30
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;-><init>(ZZZZILrb0;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasText:Z

    .line 27
    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->imeVisible:Z

    .line 28
    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasAttachments:Z

    .line 29
    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->upperActionExpanded:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILrb0;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;ZZZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasText:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->imeVisible:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasAttachments:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->upperActionExpanded:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->copy(ZZZZ)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasText:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->imeVisible:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasAttachments:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->upperActionExpanded:Z

    return p0
.end method

.method public final copy(ZZZZ)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;-><init>(ZZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasText:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasText:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->imeVisible:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->imeVisible:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasAttachments:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasAttachments:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->upperActionExpanded:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->upperActionExpanded:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getHasAttachments()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasAttachments:Z

    return p0
.end method

.method public final getHasText()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasText:Z

    return p0
.end method

.method public final getHidesCardsOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->imeVisible:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasText:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasAttachments:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->upperActionExpanded:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getHidesEntireRecommendation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->imeVisible:Z

    return p0
.end method

.method public final getImeVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->imeVisible:Z

    return p0
.end method

.method public final getUpperActionExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->upperActionExpanded:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasText:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->imeVisible:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasAttachments:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->upperActionExpanded:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasText:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->imeVisible:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasAttachments:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->upperActionExpanded:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasText:Z

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->imeVisible:Z

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->hasAttachments:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->upperActionExpanded:Z

    const-string v3, ", imeVisible="

    const-string v4, ", hasAttachments="

    const-string v5, "ComposerChromeState(hasText="

    invoke-static {v5, v0, v3, v1, v4}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", upperActionExpanded="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lct0;->de(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
