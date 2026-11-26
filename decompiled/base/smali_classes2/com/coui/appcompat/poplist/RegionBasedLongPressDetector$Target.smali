.class public final Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Target"
.end annotation


# instance fields
.field public final hasSubMenu:Z

.field public final isSubMenuAnchor:Z

.field public final positionDataIndex:I

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;-><init>(Landroid/view/View;IZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->view:Landroid/view/View;

    iput p2, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->positionDataIndex:I

    iput-boolean p3, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->hasSubMenu:Z

    iput-boolean p4, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->isSubMenuAnchor:Z

    return-void
.end method
