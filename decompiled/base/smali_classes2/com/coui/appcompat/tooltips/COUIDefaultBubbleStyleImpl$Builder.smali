.class public Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mContentText:Ljava/lang/CharSequence;

.field private mContentTextResId:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$Builder;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$Builder;->mContentText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$Builder;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$Builder;->mContentTextResId:I

    return p0
.end method


# virtual methods
.method public build()Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl;
    .locals 2

    new-instance v0, Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl;-><init>(Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$Builder;Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$1;)V

    return-object v0
.end method

.method public setContentText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$Builder;->mContentText:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$Builder;->mContentTextResId:I

    return-object p0
.end method

.method public setContentTextRes(I)Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$Builder;->mContentTextResId:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$Builder;->mContentText:Ljava/lang/CharSequence;

    return-object p0
.end method
