.class public Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/searchview/SearchBarParamProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/searchview/SearchBarParamProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OlivelinkDefault"
.end annotation


# instance fields
.field mContext:Landroid/content/Context;

.field mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

.field mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

.field mStateChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

.field mStateChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->initParams()V

    return-void
.end method

.method private initParams()V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/IconCollapseToNormalParamsHigh;

    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/IconCollapseToNormalParamsHigh;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/IconExpandToEditParamsHigh;

    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/IconExpandToEditParamsHigh;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToEditParamsHigh;

    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToEditParamsHigh;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mStateChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;

    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mStateChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/IconCollapseToNormalParamsLow;

    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/IconCollapseToNormalParamsLow;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/IconExpandToEditParamsLow;

    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/IconExpandToEditParamsLow;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToEditParamsLow;

    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToEditParamsLow;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mStateChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsLow;

    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsLow;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mStateChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    return-void
.end method


# virtual methods
.method public getIconCollapseToNormalParams()Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    return-object p0
.end method

.method public getIconExpandToEditParams()Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    return-object p0
.end method

.method public getStateChangedToEditParams()Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mStateChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    return-object p0
.end method

.method public getStateChangedToNormalParams()Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mStateChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    return-object p0
.end method
