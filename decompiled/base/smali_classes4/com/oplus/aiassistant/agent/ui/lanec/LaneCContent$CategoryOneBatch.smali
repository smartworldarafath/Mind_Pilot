.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CategoryOneBatch"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ4\u0010\u001a\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001bJ\u0014\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\u0012H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u0012X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u0012X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;",
        "rows",
        "",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;",
        "showSensitiveRow",
        "",
        "sensitiveInformationAllowed",
        "<init>",
        "(Ljava/util/List;ZLjava/lang/Boolean;)V",
        "getRows",
        "()Ljava/util/List;",
        "getShowSensitiveRow",
        "()Z",
        "getSensitiveInformationAllowed",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "mediaKind",
        "",
        "getMediaKind",
        "()Ljava/lang/String;",
        "layoutKind",
        "getLayoutKind",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/util/List;ZLjava/lang/Boolean;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;",
        "equals",
        "other",
        "",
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
.field private final layoutKind:Ljava/lang/String;

.field private final mediaKind:Ljava/lang/String;

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;",
            ">;"
        }
    .end annotation
.end field

.field private final sensitiveInformationAllowed:Ljava/lang/Boolean;

.field private final showSensitiveRow:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;",
            ">;Z",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->rows:Ljava/util/List;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->showSensitiveRow:Z

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->sensitiveInformationAllowed:Ljava/lang/Boolean;

    const-string p1, "basic"

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->mediaKind:Ljava/lang/String;

    const-string p1, "category_one_batch"

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->layoutKind:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/Boolean;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 21
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;-><init>(Ljava/util/List;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;Ljava/util/List;ZLjava/lang/Boolean;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->rows:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->showSensitiveRow:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->sensitiveInformationAllowed:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->copy(Ljava/util/List;ZLjava/lang/Boolean;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;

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
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->rows:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->showSensitiveRow:Z

    return p0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->sensitiveInformationAllowed:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final copy(Ljava/util/List;ZLjava/lang/Boolean;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;",
            ">;Z",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;-><init>(Ljava/util/List;ZLjava/lang/Boolean;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->rows:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->rows:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->showSensitiveRow:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->showSensitiveRow:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->sensitiveInformationAllowed:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->sensitiveInformationAllowed:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getLayoutKind()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->layoutKind:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaKind()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->mediaKind:Ljava/lang/String;

    return-object p0
.end method

.method public final getRows()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->rows:Ljava/util/List;

    return-object p0
.end method

.method public final getSensitiveInformationAllowed()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->sensitiveInformationAllowed:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getShowSensitiveRow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->showSensitiveRow:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->rows:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->showSensitiveRow:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->sensitiveInformationAllowed:Ljava/lang/Boolean;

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
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->rows:Ljava/util/List;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->showSensitiveRow:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->sensitiveInformationAllowed:Ljava/lang/Boolean;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CategoryOneBatch(rows="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showSensitiveRow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sensitiveInformationAllowed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
