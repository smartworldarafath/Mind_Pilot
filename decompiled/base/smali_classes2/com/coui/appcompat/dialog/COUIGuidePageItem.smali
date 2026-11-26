.class public Lcom/coui/appcompat/dialog/COUIGuidePageItem;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private final mDescription:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mImageResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private final mTitle:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuidePageItem;->mImageResId:I

    iput-object p2, p0, Lcom/coui/appcompat/dialog/COUIGuidePageItem;->mTitle:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/coui/appcompat/dialog/COUIGuidePageItem;->mDescription:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageItem;->mDescription:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getImageResId()I
    .locals 0
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageItem;->mImageResId:I

    return p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageItem;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method
