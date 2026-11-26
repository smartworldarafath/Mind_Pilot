.class public final Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;",
        "",
        "pageId",
        "",
        "uiData",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;",
        "admission",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;",
        "visualState",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;",
        "<init>",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)V",
        "getPageId",
        "()Ljava/lang/String;",
        "getUiData",
        "()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;",
        "getAdmission",
        "()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;",
        "getVisualState",
        "()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;",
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
.field private final admission:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

.field private final pageId:Ljava/lang/String;

.field private final uiData:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;

.field private final visualState:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->pageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->uiData:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->admission:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->visualState:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->pageId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->uiData:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->admission:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->visualState:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->copy(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->pageId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->uiData:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;

    return-object p0
.end method

.method public final component3()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->admission:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    return-object p0
.end method

.method public final component4()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->visualState:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->pageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->pageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->uiData:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->uiData:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->admission:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->admission:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->visualState:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->visualState:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAdmission()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->admission:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    return-object p0
.end method

.method public final getPageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->pageId:Ljava/lang/String;

    return-object p0
.end method

.method public final getUiData()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->uiData:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;

    return-object p0
.end method

.method public final getVisualState()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->visualState:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->pageId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->uiData:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->admission:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->visualState:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->pageId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->uiData:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->admission:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->visualState:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FluidCloudMapperResult(pageId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uiData="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", admission="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visualState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
