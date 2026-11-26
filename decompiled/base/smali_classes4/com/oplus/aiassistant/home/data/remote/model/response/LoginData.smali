.class public final Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J3\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;",
        "",
        "expireAt",
        "",
        "signatureKey",
        "",
        "token",
        "user",
        "Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;)V",
        "getExpireAt",
        "()J",
        "getSignatureKey",
        "()Ljava/lang/String;",
        "getToken",
        "getUser",
        "()Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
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
.field private final expireAt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_at"
    .end annotation
.end field

.field private final signatureKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "signature_key"
    .end annotation
.end field

.field private final token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field

.field private final user:Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->expireAt:J

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->signatureKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->token:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->user:Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;ILrb0;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->expireAt:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->signatureKey:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->token:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->user:Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;

    :cond_3
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->copy(JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;)Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->expireAt:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->signatureKey:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->token:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->user:Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;)Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;

    iget-wide v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->expireAt:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->expireAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->signatureKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->signatureKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->token:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->token:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->user:Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->user:Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getExpireAt()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->expireAt:J

    return-wide v0
.end method

.method public final getSignatureKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->signatureKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->token:Ljava/lang/String;

    return-object p0
.end method

.method public final getUser()Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->user:Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->expireAt:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->signatureKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->token:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->user:Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->expireAt:J

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->signatureKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->token:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginData;->user:Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;

    const-string v4, "LoginData(expireAt="

    const-string v5, ", signatureKey="

    invoke-static {v0, v1, v4, v5, v2}, Lyj;->iu(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
