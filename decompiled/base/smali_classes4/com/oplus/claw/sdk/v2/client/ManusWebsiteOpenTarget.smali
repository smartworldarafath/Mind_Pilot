.class public final Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;",
        "",
        "website",
        "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
        "url",
        "",
        "requiresLogin",
        "",
        "sandboxPreview",
        "refreshRecommended",
        "<init>",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ZZZ)V",
        "getWebsite",
        "()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
        "getUrl",
        "()Ljava/lang/String;",
        "getRequiresLogin",
        "()Z",
        "getSandboxPreview",
        "getRefreshRecommended",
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
        "sdk-client_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final refreshRecommended:Z

.field private final requiresLogin:Z

.field private final sandboxPreview:Z

.field private final url:Ljava/lang/String;

.field private final website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;


# direct methods
.method public constructor <init>(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->url:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->requiresLogin:Z

    iput-boolean p4, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->sandboxPreview:Z

    iput-boolean p5, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->refreshRecommended:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ZZZILrb0;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;-><init>(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->url:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->requiresLogin:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->sandboxPreview:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->refreshRecommended:Z

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->copy(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ZZZ)Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->requiresLogin:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->sandboxPreview:Z

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->refreshRecommended:Z

    return p0
.end method

.method public final copy(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ZZZ)Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;-><init>(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->requiresLogin:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->requiresLogin:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->sandboxPreview:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->sandboxPreview:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->refreshRecommended:Z

    iget-boolean p1, p1, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->refreshRecommended:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getRefreshRecommended()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->refreshRecommended:Z

    return p0
.end method

.method public final getRequiresLogin()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->requiresLogin:Z

    return p0
.end method

.method public final getSandboxPreview()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->sandboxPreview:Z

    return p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->url:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->requiresLogin:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->sandboxPreview:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->refreshRecommended:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->url:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->requiresLogin:Z

    iget-boolean v3, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->sandboxPreview:Z

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;->refreshRecommended:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ManusWebsiteOpenTarget(website="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requiresLogin="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sandboxPreview="

    const-string v1, ", refreshRecommended="

    invoke-static {v4, v2, v0, v3, v1}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
