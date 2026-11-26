.class public final Lcom/oplus/aiassistant/home/markdown/image/CardInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/markdown/image/CardInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003J)\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
        "",
        "index",
        "",
        "type",
        "",
        "info",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/Object;)V",
        "getIndex",
        "()I",
        "getType",
        "()Ljava/lang/String;",
        "getInfo",
        "()Ljava/lang/Object;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/markdown/image/CardInfo$Companion;

.field public static final TYPE_IMAGE:Ljava/lang/String; = "image"


# instance fields
.field private final index:I

.field private final info:Ljava/lang/Object;

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/markdown/image/CardInfo$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->Companion:Lcom/oplus/aiassistant/home/markdown/image/CardInfo$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->index:I

    iput-object p2, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->info:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/markdown/image/CardInfo;ILjava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/markdown/image/CardInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->index:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->info:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->copy(ILjava/lang/String;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/markdown/image/CardInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->index:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->info:Ljava/lang/Object;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/markdown/image/CardInfo;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;

    iget v1, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->index:I

    iget v3, p1, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->index:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->info:Ljava/lang/Object;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->info:Ljava/lang/Object;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->index:I

    return p0
.end method

.method public final getInfo()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->info:Ljava/lang/Object;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->type:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->type:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->info:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->index:I

    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->type:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->info:Ljava/lang/Object;

    const-string v2, ", type="

    const-string v3, ", info="

    const-string v4, "CardInfo(index="

    invoke-static {v0, v4, v2, v1, v3}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lyj;->py(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
