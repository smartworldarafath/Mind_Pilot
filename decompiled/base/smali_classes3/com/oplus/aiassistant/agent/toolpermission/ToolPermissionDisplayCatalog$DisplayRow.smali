.class public final Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisplayRow"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000eR\u0011\u0010\u0012\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;",
        "",
        "entry",
        "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;",
        "toolName",
        "",
        "isAlwaysAllowed",
        "",
        "isBusy",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;Ljava/lang/String;ZZ)V",
        "getEntry",
        "()Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;",
        "getToolName",
        "()Ljava/lang/String;",
        "()Z",
        "preferenceKey",
        "getPreferenceKey",
        "isEnabled",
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
.field private final entry:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

.field private final isAlwaysAllowed:Z

.field private final isBusy:Z

.field private final toolName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->entry:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->toolName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isAlwaysAllowed:Z

    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isBusy:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;Ljava/lang/String;ZZILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;-><init>(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->entry:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->toolName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isAlwaysAllowed:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isBusy:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->copy(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;Ljava/lang/String;ZZ)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->entry:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->toolName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isAlwaysAllowed:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isBusy:Z

    return p0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;Ljava/lang/String;ZZ)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;-><init>(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;Ljava/lang/String;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->entry:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->entry:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->toolName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->toolName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isAlwaysAllowed:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isAlwaysAllowed:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isBusy:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isBusy:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEntry()Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->entry:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    return-object p0
.end method

.method public final getPreferenceKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->entry:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->getPrimaryKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getToolName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->toolName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->entry:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->toolName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isAlwaysAllowed:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isBusy:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isAlwaysAllowed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isAlwaysAllowed:Z

    return p0
.end method

.method public final isBusy()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isBusy:Z

    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isBusy:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->entry:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->toolName:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isAlwaysAllowed:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isBusy:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DisplayRow(entry="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAlwaysAllowed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isBusy="

    const-string v1, ")"

    invoke-static {v3, v2, v0, p0, v1}, Lct0;->de(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
