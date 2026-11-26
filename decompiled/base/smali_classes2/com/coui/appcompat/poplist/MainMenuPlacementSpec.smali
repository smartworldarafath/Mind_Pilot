.class public final Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/MainMenuPlacementSpec$Alignment;,
        Lcom/coui/appcompat/poplist/MainMenuPlacementSpec$Side;
    }
.end annotation


# static fields
.field public static final ALIGN_DEFAULT:I = 0x0

.field public static final ALIGN_END:I = 0x2

.field public static final ALIGN_START:I = 0x1

.field public static final DEFAULT:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final SIDE_ABOVE:I = 0x1

.field public static final SIDE_AUTO:I = 0x0

.field public static final SIDE_BELOW:I = 0x2

.field public static final SIDE_END:I = 0x4

.field public static final SIDE_START:I = 0x3

.field private static final TAG:Ljava/lang/String; = "MainMenuPlaceSpec"


# instance fields
.field private final mAlignment:I

.field private final mSide:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->ofSideAndAlignment(II)Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->DEFAULT:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    return-void
.end method

.method private constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mSide:I

    iput p2, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mAlignment:I

    return-void
.end method

.method private static isValidAlignment(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static isValidSide(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static ofSideAndAlignment(II)Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isValidSide(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isValidAlignment(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;-><init>(II)V

    return-object v0

    :cond_1
    :goto_0
    const-string v0, ", alignment="

    const-string v1, "; use default."

    const-string v2, "ofSideAndAlignment: unsupported spec side="

    invoke-static {v2, p0, p1, v0, v1}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MainMenuPlaceSpec"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->DEFAULT:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    return-object p0
.end method


# virtual methods
.method public getAlignment()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mAlignment:I

    return p0
.end method

.method public getSide()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mSide:I

    return p0
.end method

.method public isCrossAxisStartOrEnd()Z
    .locals 2

    iget p0, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mAlignment:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public isDefault()Z
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mSide:I

    if-nez v0, :cond_0

    iget p0, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mAlignment:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSideForced()Z
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mSide:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isVerticalForced()Z
    .locals 2

    iget p0, p0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->mSide:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method
