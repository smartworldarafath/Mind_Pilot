.class final Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuSpec"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0082\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ4\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000bR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001b\u0010\u000bR\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000e\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;",
        "",
        "",
        "labelRes",
        "iconRes",
        "Lkotlin/Function0;",
        "Lay2;",
        "action",
        "<init>",
        "(IILcx0;)V",
        "component1",
        "()I",
        "component2",
        "component3",
        "()Lcx0;",
        "copy",
        "(IILcx0;)Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getLabelRes",
        "getIconRes",
        "Lcx0;",
        "getAction",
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
.field private final action:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final iconRes:I

.field private final labelRes:I


# direct methods
.method public constructor <init>(IILcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->labelRes:I

    iput p2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->iconRes:I

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->action:Lcx0;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;IILcx0;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->labelRes:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->iconRes:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->action:Lcx0;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->copy(IILcx0;)Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->labelRes:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->iconRes:I

    return p0
.end method

.method public final component3()Lcx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->action:Lcx0;

    return-object p0
.end method

.method public final copy(IILcx0;)Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcx0;",
            ")",
            "Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;-><init>(IILcx0;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->labelRes:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->labelRes:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->iconRes:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->iconRes:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->action:Lcx0;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->action:Lcx0;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAction()Lcx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->action:Lcx0;

    return-object p0
.end method

.method public final getIconRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->iconRes:I

    return p0
.end method

.method public final getLabelRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->labelRes:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->labelRes:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->iconRes:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->action:Lcx0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->labelRes:I

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->iconRes:I

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup$MenuSpec;->action:Lcx0;

    const-string v2, ", iconRes="

    const-string v3, ", action="

    const-string v4, "MenuSpec(labelRes="

    invoke-static {v4, v0, v1, v2, v3}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
