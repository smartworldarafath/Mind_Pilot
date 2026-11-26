.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DraftSeedResolveResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001BK\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\u000f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003H\u00c6\u0003J\u000f\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cH\u00c6\u0003JW\u0010\u001e\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00032\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cH\u00c6\u0001J\u0014\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010#\u001a\u00020\nH\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;",
        "",
        "ops",
        "",
        "Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp;",
        "oversizedImageCount",
        "",
        "oversizedFileCount",
        "failedImageCount",
        "unsupportedFormats",
        "",
        "failedImageSeedKeys",
        "",
        "<init>",
        "(Ljava/util/List;IIILjava/util/List;Ljava/util/Set;)V",
        "getOps",
        "()Ljava/util/List;",
        "getOversizedImageCount",
        "()I",
        "getOversizedFileCount",
        "getFailedImageCount",
        "getUnsupportedFormats",
        "getFailedImageSeedKeys",
        "()Ljava/util/Set;",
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
.field private final failedImageCount:I

.field private final failedImageSeedKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final ops:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp;",
            ">;"
        }
    .end annotation
.end field

.field private final oversizedFileCount:I

.field private final oversizedImageCount:I

.field private final unsupportedFormats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;IIILjava/util/List;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp;",
            ">;III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->ops:Ljava/util/List;

    iput p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedImageCount:I

    iput p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedFileCount:I

    iput p4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageCount:I

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->unsupportedFormats:Ljava/util/List;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageSeedKeys:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILjava/util/List;Ljava/util/Set;ILrb0;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 25
    sget-object p6, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;-><init>(Ljava/util/List;IIILjava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;Ljava/util/List;IIILjava/util/List;Ljava/util/Set;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->ops:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedImageCount:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedFileCount:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageCount:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->unsupportedFormats:Ljava/util/List;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageSeedKeys:Ljava/util/Set;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->copy(Ljava/util/List;IIILjava/util/List;Ljava/util/Set;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;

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
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->ops:Ljava/util/List;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedImageCount:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedFileCount:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageCount:I

    return p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->unsupportedFormats:Ljava/util/List;

    return-object p0
.end method

.method public final component6()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageSeedKeys:Ljava/util/Set;

    return-object p0
.end method

.method public final copy(Ljava/util/List;IIILjava/util/List;Ljava/util/Set;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp;",
            ">;III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;-><init>(Ljava/util/List;IIILjava/util/List;Ljava/util/Set;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->ops:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->ops:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedImageCount:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedImageCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedFileCount:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedFileCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageCount:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->unsupportedFormats:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->unsupportedFormats:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageSeedKeys:Ljava/util/Set;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageSeedKeys:Ljava/util/Set;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getFailedImageCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageCount:I

    return p0
.end method

.method public final getFailedImageSeedKeys()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageSeedKeys:Ljava/util/Set;

    return-object p0
.end method

.method public final getOps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->ops:Ljava/util/List;

    return-object p0
.end method

.method public final getOversizedFileCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedFileCount:I

    return p0
.end method

.method public final getOversizedImageCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedImageCount:I

    return p0
.end method

.method public final getUnsupportedFormats()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->unsupportedFormats:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->ops:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedImageCount:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedFileCount:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageCount:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->unsupportedFormats:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageSeedKeys:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->ops:Ljava/util/List;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedImageCount:I

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->oversizedFileCount:I

    iget v3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageCount:I

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->unsupportedFormats:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->failedImageSeedKeys:Ljava/util/Set;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DraftSeedResolveResult(ops="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oversizedImageCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oversizedFileCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failedImageCount="

    const-string v1, ", unsupportedFormats="

    invoke-static {v5, v2, v0, v3, v1}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failedImageSeedKeys="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
