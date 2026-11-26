.class public final Lcom/oplus/aiassistant/agent/ui/ScrollLayout;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/ScrollLayout;",
        "",
        "reservedBottom",
        "",
        "contentViewport",
        "visibleTurnHeight",
        "queryTopOffset",
        "spacer",
        "paddingBottom",
        "<init>",
        "(IIIIII)V",
        "getReservedBottom",
        "()I",
        "getContentViewport",
        "getVisibleTurnHeight",
        "getQueryTopOffset",
        "getSpacer",
        "getPaddingBottom",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final contentViewport:I

.field private final paddingBottom:I

.field private final queryTopOffset:I

.field private final reservedBottom:I

.field private final spacer:I

.field private final visibleTurnHeight:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->reservedBottom:I

    iput p2, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->contentViewport:I

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->visibleTurnHeight:I

    iput p4, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->queryTopOffset:I

    iput p5, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->spacer:I

    iput p6, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->paddingBottom:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/ScrollLayout;IIIIIIILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ScrollLayout;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->reservedBottom:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->contentViewport:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->visibleTurnHeight:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->queryTopOffset:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->spacer:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->paddingBottom:I

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->copy(IIIIII)Lcom/oplus/aiassistant/agent/ui/ScrollLayout;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->reservedBottom:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->contentViewport:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->visibleTurnHeight:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->queryTopOffset:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->spacer:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->paddingBottom:I

    return p0
.end method

.method public final copy(IIIIII)Lcom/oplus/aiassistant/agent/ui/ScrollLayout;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;-><init>(IIIIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->reservedBottom:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->reservedBottom:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->contentViewport:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->contentViewport:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->visibleTurnHeight:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->visibleTurnHeight:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->queryTopOffset:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->queryTopOffset:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->spacer:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->spacer:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->paddingBottom:I

    iget p1, p1, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->paddingBottom:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getContentViewport()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->contentViewport:I

    return p0
.end method

.method public final getPaddingBottom()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->paddingBottom:I

    return p0
.end method

.method public final getQueryTopOffset()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->queryTopOffset:I

    return p0
.end method

.method public final getReservedBottom()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->reservedBottom:I

    return p0
.end method

.method public final getSpacer()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->spacer:I

    return p0
.end method

.method public final getVisibleTurnHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->visibleTurnHeight:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->reservedBottom:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->contentViewport:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->visibleTurnHeight:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->queryTopOffset:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->spacer:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->paddingBottom:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->reservedBottom:I

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->contentViewport:I

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->visibleTurnHeight:I

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->queryTopOffset:I

    iget v4, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->spacer:I

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->paddingBottom:I

    const-string v5, ", contentViewport="

    const-string v6, ", visibleTurnHeight="

    const-string v7, "ScrollLayout(reservedBottom="

    invoke-static {v7, v0, v1, v5, v6}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", queryTopOffset="

    const-string v5, ", spacer="

    invoke-static {v0, v2, v1, v3, v5}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", paddingBottom="

    const-string v2, ")"

    invoke-static {v0, v4, v1, p0, v2}, Lhz;->ea(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
