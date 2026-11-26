.class public final Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;,
        Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001d\u001eB3\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J9\u0010\u0017\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0006H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;",
        "",
        "contents",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
        "sessionId",
        "",
        "needRecommend",
        "",
        "thinking",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;ZZ)V",
        "getContents",
        "()Ljava/util/List;",
        "getSessionId",
        "()Ljava/lang/String;",
        "getNeedRecommend",
        "()Z",
        "getThinking",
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
        "Builder",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Companion;


# instance fields
.field private final contents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;"
        }
    .end annotation
.end field

.field private final needRecommend:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_recommend"
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "session_id"
    .end annotation
.end field

.field private final thinking:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thinking"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->Companion:Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->contents:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->sessionId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->needRecommend:Z

    iput-boolean p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->thinking:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZZILrb0;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;Ljava/util/List;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->contents:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->sessionId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->needRecommend:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->thinking:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->copy(Ljava/util/List;Ljava/lang/String;ZZ)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;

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
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->contents:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->needRecommend:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->thinking:Z

    return p0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;ZZ)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->contents:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->contents:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->needRecommend:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->needRecommend:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->thinking:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->thinking:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getContents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->contents:Ljava/util/List;

    return-object p0
.end method

.method public final getNeedRecommend()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->needRecommend:Z

    return p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getThinking()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->thinking:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->contents:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->sessionId:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->needRecommend:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->thinking:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->contents:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->sessionId:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->needRecommend:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;->thinking:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ModelRouteRequest(contents="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needRecommend="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thinking="

    const-string v1, ")"

    invoke-static {v3, v2, v0, p0, v1}, Lct0;->de(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
