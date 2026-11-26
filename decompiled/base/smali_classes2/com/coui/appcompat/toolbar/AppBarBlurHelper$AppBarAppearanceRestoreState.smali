.class final Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/toolbar/AppBarBlurHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppBarAppearanceRestoreState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\r\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;",
        "",
        "background",
        "Landroid/graphics/drawable/Drawable;",
        "targetElevation",
        "",
        "(Landroid/graphics/drawable/Drawable;F)V",
        "getBackground",
        "()Landroid/graphics/drawable/Drawable;",
        "getTargetElevation",
        "()F",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "coui-support-toolbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final background:Landroid/graphics/drawable/Drawable;

.field private final targetElevation:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->background:Landroid/graphics/drawable/Drawable;

    iput p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->targetElevation:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;Landroid/graphics/drawable/Drawable;FILjava/lang/Object;)Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->background:Landroid/graphics/drawable/Drawable;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->targetElevation:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->copy(Landroid/graphics/drawable/Drawable;F)Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->background:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->targetElevation:F

    return p0
.end method

.method public final copy(Landroid/graphics/drawable/Drawable;F)Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;
    .locals 0

    new-instance p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;-><init>(Landroid/graphics/drawable/Drawable;F)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->background:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->background:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->targetElevation:F

    iget p1, p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->targetElevation:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->background:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getTargetElevation()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->targetElevation:F

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->background:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->targetElevation:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppBarAppearanceRestoreState(background="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->background:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->targetElevation:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Laz1;->py(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
