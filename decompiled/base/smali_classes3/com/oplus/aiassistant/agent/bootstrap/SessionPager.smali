.class final Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0019\u0008\u0082\u0008\u0018\u00002\u00020\u0001BK\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003JM\u0010\u001e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u001f\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;",
        "",
        "cursor",
        "",
        "hasMore",
        "",
        "loading",
        "pages",
        "",
        "seenIds",
        "",
        "requestSeq",
        "<init>",
        "(Ljava/lang/String;ZZILjava/util/Set;I)V",
        "getCursor",
        "()Ljava/lang/String;",
        "getHasMore",
        "()Z",
        "getLoading",
        "getPages",
        "()I",
        "getSeenIds",
        "()Ljava/util/Set;",
        "getRequestSeq",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final cursor:Ljava/lang/String;

.field private final hasMore:Z

.field private final loading:Z

.field private final pages:I

.field private final requestSeq:I

.field private final seenIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 50
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;-><init>(Ljava/lang/String;ZZILjava/util/Set;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZILjava/util/Set;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->cursor:Ljava/lang/String;

    .line 53
    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->hasMore:Z

    .line 54
    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->loading:Z

    .line 55
    iput p4, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->pages:I

    .line 56
    iput-object p5, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->seenIds:Ljava/util/Set;

    .line 57
    iput p6, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->requestSeq:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZILjava/util/Set;IILrb0;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    sget-object p5, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p8, v0

    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_5
    move p8, p6

    move-object p7, p5

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    :goto_0
    invoke-direct/range {p2 .. p8}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;-><init>(Ljava/lang/String;ZZILjava/util/Set;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;Ljava/lang/String;ZZILjava/util/Set;IILjava/lang/Object;)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->cursor:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->hasMore:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->loading:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->pages:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->seenIds:Ljava/util/Set;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->requestSeq:I

    :cond_5
    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->copy(Ljava/lang/String;ZZILjava/util/Set;I)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->cursor:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->hasMore:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->loading:Z

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->pages:I

    return p0
.end method

.method public final component5()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->seenIds:Ljava/util/Set;

    return-object p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->requestSeq:I

    return p0
.end method

.method public final copy(Ljava/lang/String;ZZILjava/util/Set;I)Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;"
        }
    .end annotation

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;-><init>(Ljava/lang/String;ZZILjava/util/Set;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->cursor:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->cursor:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->hasMore:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->hasMore:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->loading:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->loading:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->pages:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->pages:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->seenIds:Ljava/util/Set;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->seenIds:Ljava/util/Set;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->requestSeq:I

    iget p1, p1, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->requestSeq:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCursor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->cursor:Ljava/lang/String;

    return-object p0
.end method

.method public final getHasMore()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->hasMore:Z

    return p0
.end method

.method public final getLoading()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->loading:Z

    return p0
.end method

.method public final getPages()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->pages:I

    return p0
.end method

.method public final getRequestSeq()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->requestSeq:I

    return p0
.end method

.method public final getSeenIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->seenIds:Ljava/util/Set;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->cursor:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->hasMore:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->loading:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->pages:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->seenIds:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->requestSeq:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->cursor:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->hasMore:Z

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->loading:Z

    iget v3, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->pages:I

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->seenIds:Ljava/util/Set;

    iget p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/SessionPager;->requestSeq:I

    const-string v5, ", hasMore="

    const-string v6, ", loading="

    const-string v7, "SessionPager(cursor="

    invoke-static {v7, v0, v5, v1, v6}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", seenIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
