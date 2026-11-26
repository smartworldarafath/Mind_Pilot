.class final Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VirtualActionNode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003J;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\nH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;",
        "",
        "virtualId",
        "",
        "actionIndex",
        "span",
        "Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;",
        "boundsInParent",
        "Landroid/graphics/Rect;",
        "label",
        "",
        "<init>",
        "(IILcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;Landroid/graphics/Rect;Ljava/lang/String;)V",
        "getVirtualId",
        "()I",
        "getActionIndex",
        "getSpan",
        "()Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;",
        "getBoundsInParent",
        "()Landroid/graphics/Rect;",
        "getLabel",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "markdown_release"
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
.field private final actionIndex:I

.field private final boundsInParent:Landroid/graphics/Rect;

.field private final label:Ljava/lang/String;

.field private final span:Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

.field private final virtualId:I


# direct methods
.method public constructor <init>(IILcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;Landroid/graphics/Rect;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->virtualId:I

    iput p2, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->actionIndex:I

    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->span:Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

    iput-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->boundsInParent:Landroid/graphics/Rect;

    iput-object p5, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->label:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;IILcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;Landroid/graphics/Rect;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->virtualId:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->actionIndex:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->span:Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->boundsInParent:Landroid/graphics/Rect;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->label:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->copy(IILcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;Landroid/graphics/Rect;Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->virtualId:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->actionIndex:I

    return p0
.end method

.method public final component3()Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->span:Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

    return-object p0
.end method

.method public final component4()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->boundsInParent:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(IILcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;Landroid/graphics/Rect;Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;-><init>(IILcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;Landroid/graphics/Rect;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->virtualId:I

    iget v3, p1, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->virtualId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->actionIndex:I

    iget v3, p1, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->actionIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->span:Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

    iget-object v3, p1, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->span:Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->boundsInParent:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->boundsInParent:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->label:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->label:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getActionIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->actionIndex:I

    return p0
.end method

.method public final getBoundsInParent()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->boundsInParent:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpan()Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->span:Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

    return-object p0
.end method

.method public final getVirtualId()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->virtualId:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->virtualId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->actionIndex:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->span:Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->boundsInParent:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->label:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->virtualId:I

    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->actionIndex:I

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->span:Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->boundsInParent:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->label:Ljava/lang/String;

    const-string v4, ", actionIndex="

    const-string v5, ", span="

    const-string v6, "VirtualActionNode(virtualId="

    invoke-static {v6, v0, v1, v4, v5}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boundsInParent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
