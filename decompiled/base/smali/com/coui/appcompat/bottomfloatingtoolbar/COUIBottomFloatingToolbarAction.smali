.class public Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;,
        Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$ActionAnimationListener;
    }
.end annotation


# instance fields
.field private final mActionData:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;

.field private final mAnimationListener:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$ActionAnimationListener;

.field private final mDoAnimation:Z

.field private mIsRollbackData:Z

.field private mIsSetRollbackData:Z

.field private final mRollbackActionData:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;

    invoke-direct {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;->mActionData:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;

    new-instance v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;

    invoke-direct {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;->mRollbackActionData:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;->access$000(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;->setInsertGroupList(Ljava/util/List;)V

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;->access$100(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;->setRemoveGroupId(I)V

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;->access$200(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;->setInsertItemsMap(Ljava/util/Map;)V

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;->access$300(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;->setRemoveItemsList(Ljava/util/List;)V

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;->access$400(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;->setContentReplaceItemsList(Ljava/util/List;)V

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;->access$500(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;->mDoAnimation:Z

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;->access$600(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$ActionAnimationListener;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;->mAnimationListener:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$ActionAnimationListener;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$1;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;-><init>(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$Builder;)V

    return-void
.end method


# virtual methods
.method public changeActionDataStatus()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;->mIsRollbackData:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;->mIsRollbackData:Z

    return-void
.end method

.method public getActionData()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;->mIsRollbackData:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;->mRollbackActionData:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;->mActionData:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;

    return-object p0
.end method

.method public getAnimationListener()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$ActionAnimationListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;->mAnimationListener:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction$ActionAnimationListener;

    return-object p0
.end method

.method public getRollbackActionData()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;->mRollbackActionData:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarActionData;

    return-object p0
.end method

.method public isDoAnimation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;->mDoAnimation:Z

    return p0
.end method

.method public isSetRollbackData()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;->mIsSetRollbackData:Z

    return p0
.end method

.method public setSetRollbackData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarAction;->mIsSetRollbackData:Z

    return-void
.end method
