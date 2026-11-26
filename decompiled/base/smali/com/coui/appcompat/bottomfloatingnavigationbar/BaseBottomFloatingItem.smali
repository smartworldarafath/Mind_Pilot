.class public abstract Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;
    }
.end annotation


# static fields
.field public static final RED_DOT_NONE:I = 0x0

.field public static final RED_DOT_NUMBER:I = 0x2

.field public static final RED_DOT_POINT:I = 0x1


# instance fields
.field protected mDescription:Ljava/lang/CharSequence;

.field protected mIcon:Landroid/graphics/drawable/Drawable;

.field protected mIconResId:I

.field protected mId:I

.field protected mRedDotNumber:I

.field protected mRedDotType:I

.field protected mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mId:I

    const-string v0, ""

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mDescription:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mRedDotType:I

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mRedDotNumber:I

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mIconResId:I

    return-void
.end method


# virtual methods
.method public applyBaseProperties(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder<",
            "*>;)V"
        }
    .end annotation

    iget v0, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;->mId:I

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mId:I

    iget-object v0, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;->mIcon:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mIcon:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;->mTitle:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mTitle:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;->mDescription:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mDescription:Ljava/lang/CharSequence;

    iget v0, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;->mRedDotType:I

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mRedDotType:I

    iget v0, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;->mRedDotNumber:I

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mRedDotNumber:I

    iget p1, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;->mIconResId:I

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mIconResId:I

    return-void
.end method

.method public getDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mDescription:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getIconResId()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mIconResId:I

    return p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mId:I

    return p0
.end method

.method public getRedDotNumber()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mRedDotNumber:I

    return p0
.end method

.method public getRedDotType()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mRedDotType:I

    return p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{mDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mDescription:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mTitle=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mTitle:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', mRedDotType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mRedDotType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mRedDotNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->mRedDotNumber:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lbw2;->eu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
