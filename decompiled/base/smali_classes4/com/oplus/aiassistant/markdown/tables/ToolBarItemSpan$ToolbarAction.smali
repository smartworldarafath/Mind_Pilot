.class public final Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToolbarAction"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u001c\u0010\u0007\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012 \u0008\u0002\u0010\n\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ&\u0010\u000f\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J(\u0010\u0013\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0010Jh\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u001e\u0008\u0002\u0010\u0007\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082 \u0008\u0002\u0010\n\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0010\u0010\u0017\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000eR-\u0010\u0007\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u0010R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010 \u001a\u0004\u0008!\u0010\u0012R/\u0010\n\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u001e\u001a\u0004\u0008\"\u0010\u0010\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;",
        "",
        "",
        "iconResId",
        "Lkotlin/Function2;",
        "",
        "Lay2;",
        "touchCallback",
        "",
        "accessibilityLabel",
        "accessibilityClick",
        "<init>",
        "(ILsx0;Ljava/lang/String;Lsx0;)V",
        "component1",
        "()I",
        "component2",
        "()Lsx0;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "copy",
        "(ILsx0;Ljava/lang/String;Lsx0;)Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getIconResId",
        "Lsx0;",
        "getTouchCallback",
        "Ljava/lang/String;",
        "getAccessibilityLabel",
        "getAccessibilityClick",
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
.field private final accessibilityClick:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final accessibilityLabel:Ljava/lang/String;

.field private final iconResId:I

.field private final touchCallback:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILsx0;Ljava/lang/String;Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lsx0;",
            "Ljava/lang/String;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->iconResId:I

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->touchCallback:Lsx0;

    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityLabel:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityClick:Lsx0;

    return-void
.end method

.method public synthetic constructor <init>(ILsx0;Ljava/lang/String;Lsx0;ILrb0;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;-><init>(ILsx0;Ljava/lang/String;Lsx0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;ILsx0;Ljava/lang/String;Lsx0;ILjava/lang/Object;)Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->iconResId:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->touchCallback:Lsx0;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityLabel:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityClick:Lsx0;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->copy(ILsx0;Ljava/lang/String;Lsx0;)Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->iconResId:I

    return p0
.end method

.method public final component2()Lsx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->touchCallback:Lsx0;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Lsx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityClick:Lsx0;

    return-object p0
.end method

.method public final copy(ILsx0;Ljava/lang/String;Lsx0;)Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lsx0;",
            "Ljava/lang/String;",
            "Lsx0;",
            ")",
            "Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;-><init>(ILsx0;Ljava/lang/String;Lsx0;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->iconResId:I

    iget v3, p1, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->iconResId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->touchCallback:Lsx0;

    iget-object v3, p1, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->touchCallback:Lsx0;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityClick:Lsx0;

    iget-object p1, p1, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityClick:Lsx0;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAccessibilityClick()Lsx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityClick:Lsx0;

    return-object p0
.end method

.method public final getAccessibilityLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getIconResId()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->iconResId:I

    return p0
.end method

.method public final getTouchCallback()Lsx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->touchCallback:Lsx0;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->iconResId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->touchCallback:Lsx0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityLabel:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityClick:Lsx0;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->iconResId:I

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->touchCallback:Lsx0;

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityLabel:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;->accessibilityClick:Lsx0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ToolbarAction(iconResId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", touchCallback="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accessibilityLabel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accessibilityClick="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
