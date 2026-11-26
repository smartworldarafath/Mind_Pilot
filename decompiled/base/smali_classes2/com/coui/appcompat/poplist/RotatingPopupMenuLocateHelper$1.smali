.class Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$1;
.super Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$DefaultPopupMenuConfigRule;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->setupDefaultAnchorConfigRule()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$1;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$DefaultPopupMenuConfigRule;-><init>()V

    return-void
.end method


# virtual methods
.method public getBarrierDirection()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getDisplayFrame()Landroid/graphics/Rect;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$1;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAnchorBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getOutsets()Landroid/graphics/Rect;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$1;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mt(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
