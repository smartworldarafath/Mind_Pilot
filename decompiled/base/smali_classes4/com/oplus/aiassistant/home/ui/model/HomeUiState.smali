.class public final Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BA\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000cH\u00c6\u0003JC\u0010\u001d\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u000c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020!H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/model/HomeUiState;",
        "",
        "recommendations",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
        "greeting",
        "",
        "lastSession",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;",
        "welcomeRecommendationsVersion",
        "",
        "isWelcomeLoading",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZ)V",
        "getRecommendations",
        "()Ljava/util/List;",
        "getGreeting",
        "()Ljava/lang/String;",
        "getLastSession",
        "()Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;",
        "getWelcomeRecommendationsVersion",
        "()J",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final greeting:Ljava/lang/String;

.field private final isWelcomeLoading:Z

.field private final lastSession:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;

.field private final recommendations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;"
        }
    .end annotation
.end field

.field private final welcomeRecommendationsVersion:J


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 44
    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;",
            "JZ)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->recommendations:Ljava/util/List;

    .line 40
    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->greeting:Ljava/lang/String;

    .line 41
    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->lastSession:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;

    .line 42
    iput-wide p4, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->welcomeRecommendationsVersion:J

    .line 43
    iput-boolean p6, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->isWelcomeLoading:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILrb0;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    const/4 p6, 0x1

    :cond_4
    move p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->recommendations:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->greeting:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->lastSession:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-wide p4, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->welcomeRecommendationsVersion:J

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-boolean p6, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->isWelcomeLoading:Z

    :cond_4
    move p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZ)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->recommendations:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->greeting:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->lastSession:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->welcomeRecommendationsVersion:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->isWelcomeLoading:Z

    return p0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZ)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;",
            "JZ)",
            "Lcom/oplus/aiassistant/home/ui/model/HomeUiState;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->recommendations:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->recommendations:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->greeting:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->greeting:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->lastSession:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->lastSession:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->welcomeRecommendationsVersion:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->welcomeRecommendationsVersion:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->isWelcomeLoading:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->isWelcomeLoading:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getGreeting()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->greeting:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastSession()Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->lastSession:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;

    return-object p0
.end method

.method public final getRecommendations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->recommendations:Ljava/util/List;

    return-object p0
.end method

.method public final getWelcomeRecommendationsVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->welcomeRecommendationsVersion:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->recommendations:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->greeting:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->lastSession:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->welcomeRecommendationsVersion:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->isWelcomeLoading:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isWelcomeLoading()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->isWelcomeLoading:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->recommendations:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->greeting:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->lastSession:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;

    iget-wide v3, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->welcomeRecommendationsVersion:J

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->isWelcomeLoading:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HomeUiState(recommendations="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", greeting="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastSession="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", welcomeRecommendationsVersion="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isWelcomeLoading="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
