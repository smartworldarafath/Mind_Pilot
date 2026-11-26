.class public final Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0080\u0008\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;",
        "",
        "fileUrl",
        "",
        "fileCtg",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "getFileUrl",
        "()Ljava/lang/String;",
        "getFileCtg",
        "()I",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto$Companion;

.field public static final DEFAULT_FILE_CTG:I = 0x1


# instance fields
.field private final fileCtg:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileCtg"
    .end annotation
.end field

.field private final fileUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileUrl"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->Companion:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileUrl:Ljava/lang/String;

    iput p2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileCtg:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILrb0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;Ljava/lang/String;IILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileCtg:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->copy(Ljava/lang/String;I)Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileCtg:I

    return p0
.end method

.method public final copy(Ljava/lang/String;I)Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileCtg:I

    iget p1, p1, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileCtg:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFileCtg()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileCtg:I

    return p0
.end method

.method public final getFileUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileUrl:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileCtg:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileUrl:Ljava/lang/String;

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->fileCtg:I

    const-string v1, ", fileCtg="

    const-string v2, ")"

    const-string v3, "PilotInputCtgAttachDto(fileUrl="

    invoke-static {p0, v3, v0, v1, v2}, Lhz;->eu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
