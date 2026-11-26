.class public final Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BE\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003JG\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;",
        "",
        "thinking",
        "",
        "needRecommend",
        "source",
        "",
        "useReranker",
        "clientVersion",
        "needRiskCheck",
        "<init>",
        "(ZZLjava/lang/String;ZLjava/lang/String;Z)V",
        "getThinking",
        "()Z",
        "getNeedRecommend",
        "getSource",
        "()Ljava/lang/String;",
        "getUseReranker",
        "getClientVersion",
        "getNeedRiskCheck",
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
        "",
        "toString",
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
.field private final clientVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_version"
    .end annotation
.end field

.field private final needRecommend:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_recommend"
    .end annotation
.end field

.field private final needRiskCheck:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_risk_check"
    .end annotation
.end field

.field private final source:Ljava/lang/String;

.field private final thinking:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thinking"
    .end annotation
.end field

.field private final useReranker:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_reranker"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 44
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;-><init>(ZZLjava/lang/String;ZLjava/lang/String;ZILrb0;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->thinking:Z

    .line 39
    iput-boolean p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRecommend:Z

    .line 40
    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->source:Ljava/lang/String;

    .line 41
    iput-boolean p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->useReranker:Z

    .line 42
    iput-object p5, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->clientVersion:Ljava/lang/String;

    .line 43
    iput-boolean p6, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRiskCheck:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ZLjava/lang/String;ZILrb0;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const-string p3, "app"

    :cond_2
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x1

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p6, v0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;-><init>(ZZLjava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;ZZLjava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->thinking:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRecommend:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->source:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->useReranker:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->clientVersion:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRiskCheck:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->copy(ZZLjava/lang/String;ZLjava/lang/String;Z)Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->thinking:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRecommend:Z

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->useReranker:Z

    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->clientVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRiskCheck:Z

    return p0
.end method

.method public final copy(ZZLjava/lang/String;ZLjava/lang/String;Z)Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;-><init>(ZZLjava/lang/String;ZLjava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->thinking:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->thinking:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRecommend:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRecommend:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->useReranker:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->useReranker:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->clientVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->clientVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRiskCheck:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRiskCheck:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getClientVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->clientVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final getNeedRecommend()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRecommend:Z

    return p0
.end method

.method public final getNeedRiskCheck()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRiskCheck:Z

    return p0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final getThinking()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->thinking:Z

    return p0
.end method

.method public final getUseReranker()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->useReranker:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->thinking:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRecommend:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->source:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->useReranker:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->clientVersion:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRiskCheck:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->thinking:Z

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRecommend:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->source:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->useReranker:Z

    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->clientVersion:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->needRiskCheck:Z

    const-string v5, ", needRecommend="

    const-string v6, ", source="

    const-string v7, "Meta(thinking="

    invoke-static {v7, v0, v5, v1, v6}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", useReranker="

    const-string v5, ", clientVersion="

    invoke-static {v0, v2, v1, v3, v5}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", needRiskCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
