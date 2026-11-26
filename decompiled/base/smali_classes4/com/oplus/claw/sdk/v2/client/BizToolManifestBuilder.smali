.class public final Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JE\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;",
        "",
        "",
        "providerId",
        "",
        "providerVersion",
        "<init>",
        "(Ljava/lang/String;I)V",
        "name",
        "description",
        "Lhc1;",
        "parameters",
        "",
        "longRunningTool",
        "",
        "permission",
        "tool",
        "(Ljava/lang/String;Ljava/lang/String;Lhc1;ZLjava/util/List;)Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;",
        "Lcom/oplus/claw/sdk/v2/dto/BizToolManifestDto;",
        "build",
        "()Lcom/oplus/claw/sdk/v2/dto/BizToolManifestDto;",
        "buildJson",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "I",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/BizToolDefDto;",
        "tools",
        "Ljava/util/List;",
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
.field private final providerId:Ljava/lang/String;

.field private final providerVersion:I

.field private final tools:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/BizToolDefDto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;->providerId:Ljava/lang/String;

    iput p2, p0, Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;->providerVersion:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;->tools:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILrb0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic tool$default(Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;Ljava/lang/String;Ljava/lang/String;Lhc1;ZLjava/util/List;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p5, v0

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;->tool(Ljava/lang/String;Ljava/lang/String;Lhc1;ZLjava/util/List;)Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build()Lcom/oplus/claw/sdk/v2/dto/BizToolManifestDto;
    .locals 3

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/BizToolManifestDto;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;->providerId:Ljava/lang/String;

    iget v2, p0, Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;->providerVersion:I

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;->tools:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/claw/sdk/v2/dto/BizToolManifestDto;-><init>(Ljava/lang/String;ILjava/util/List;)V

    return-object v0
.end method

.method public final buildJson()Ljava/lang/String;
    .locals 2

    sget-object v0, Lql0;->xl:Lac1;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;->build()Lcom/oplus/claw/sdk/v2/dto/BizToolManifestDto;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/BizToolManifestDto;->Companion:Lcom/oplus/claw/sdk/v2/dto/BizToolManifestDto$Companion;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/BizToolManifestDto$Companion;->serializer()Lqh1;

    move-result-object v1

    check-cast v1, Lfh2;

    invoke-virtual {v0, v1, p0}, Lgb1;->lh(Lfh2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final tool(Ljava/lang/String;Ljava/lang/String;Lhc1;ZLjava/util/List;)Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhc1;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/BizToolManifestBuilder;->tools:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lcom/oplus/claw/sdk/v2/dto/BizToolDefDto;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/oplus/claw/sdk/v2/dto/BizToolDefDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
