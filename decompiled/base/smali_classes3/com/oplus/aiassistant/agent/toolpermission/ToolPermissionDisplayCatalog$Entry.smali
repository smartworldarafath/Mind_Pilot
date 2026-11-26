.class public final Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003JA\u0010\u001b\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0004H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\u0013\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;",
        "",
        "lookupKeys",
        "",
        "",
        "titleRes",
        "",
        "summaryRes",
        "iconRes",
        "laneCIconRes",
        "<init>",
        "(Ljava/util/List;IIII)V",
        "getLookupKeys",
        "()Ljava/util/List;",
        "getTitleRes",
        "()I",
        "getSummaryRes",
        "getIconRes",
        "getLaneCIconRes",
        "primaryKey",
        "getPrimaryKey",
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
.field private final iconRes:I

.field private final laneCIconRes:I

.field private final lookupKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final summaryRes:I

.field private final titleRes:I


# direct methods
.method public constructor <init>(Ljava/util/List;IIII)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIII)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->lookupKeys:Ljava/util/List;

    iput p2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->titleRes:I

    iput p3, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->summaryRes:I

    iput p4, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->iconRes:I

    iput p5, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->laneCIconRes:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;Ljava/util/List;IIIIILjava/lang/Object;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->lookupKeys:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->titleRes:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->summaryRes:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->iconRes:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->laneCIconRes:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->copy(Ljava/util/List;IIII)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->lookupKeys:Ljava/util/List;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->titleRes:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->summaryRes:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->iconRes:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->laneCIconRes:I

    return p0
.end method

.method public final copy(Ljava/util/List;IIII)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIII)",
            "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;-><init>(Ljava/util/List;IIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->lookupKeys:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->lookupKeys:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->titleRes:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->titleRes:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->summaryRes:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->summaryRes:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->iconRes:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->iconRes:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->laneCIconRes:I

    iget p1, p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->laneCIconRes:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getIconRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->iconRes:I

    return p0
.end method

.method public final getLaneCIconRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->laneCIconRes:I

    return p0
.end method

.method public final getLookupKeys()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->lookupKeys:Ljava/util/List;

    return-object p0
.end method

.method public final getPrimaryKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->lookupKeys:Ljava/util/List;

    invoke-static {p0}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getSummaryRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->summaryRes:I

    return p0
.end method

.method public final getTitleRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->titleRes:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->lookupKeys:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->titleRes:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->summaryRes:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->iconRes:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->laneCIconRes:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->lookupKeys:Ljava/util/List;

    iget v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->titleRes:I

    iget v2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->summaryRes:I

    iget v3, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->iconRes:I

    iget p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->laneCIconRes:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Entry(lookupKeys="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleRes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", summaryRes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconRes="

    const-string v1, ", laneCIconRes="

    invoke-static {v4, v2, v0, v3, v1}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
