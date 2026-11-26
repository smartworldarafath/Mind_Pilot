.class public final Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fJ\u0006\u0010\u0011\u001a\u00020\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;",
        "",
        "showPhoto",
        "",
        "showFiles",
        "showFolder",
        "showQueryText",
        "<init>",
        "(ZZZZ)V",
        "getShowPhoto",
        "()Z",
        "getShowFiles",
        "getShowFolder",
        "getShowQueryText",
        "visibleSlots",
        "",
        "Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlot;",
        "hasAnyUserContent",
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
.field private final showFiles:Z

.field private final showFolder:Z

.field private final showPhoto:Z

.field private final showQueryText:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showPhoto:Z

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFiles:Z

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFolder:Z

    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showQueryText:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;ZZZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showPhoto:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFiles:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFolder:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showQueryText:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->copy(ZZZZ)Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showPhoto:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFiles:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFolder:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showQueryText:Z

    return p0
.end method

.method public final copy(ZZZZ)Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;-><init>(ZZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showPhoto:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showPhoto:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFiles:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFiles:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFolder:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFolder:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showQueryText:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showQueryText:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getShowFiles()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFiles:Z

    return p0
.end method

.method public final getShowFolder()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFolder:Z

    return p0
.end method

.method public final getShowPhoto()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showPhoto:Z

    return p0
.end method

.method public final getShowQueryText()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showQueryText:Z

    return p0
.end method

.method public final hasAnyUserContent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showPhoto:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFiles:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFolder:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showQueryText:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showPhoto:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFiles:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFolder:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showQueryText:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showPhoto:Z

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFiles:Z

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFolder:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showQueryText:Z

    const-string v3, ", showFiles="

    const-string v4, ", showFolder="

    const-string v5, "QueryCheckboxSlots(showPhoto="

    invoke-static {v5, v0, v3, v1, v4}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showQueryText="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lct0;->de(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final visibleSlots()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlot;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showPhoto:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlot;->PHOTO:Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlot;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFiles:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlot;->FILES:Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlot;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showFolder:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlot;->FOLDER:Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlot;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->showQueryText:Z

    if-eqz p0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlot;->QUERY_TEXT:Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlot;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
