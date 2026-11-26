.class public Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/viewpager/COUIViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimationConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$ProgramScrollConfig;,
        Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;
    }
.end annotation


# instance fields
.field private mEnableVelocityTracking:Z

.field private mFlingScrollConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;

.field private mProgramScrollConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$ProgramScrollConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;->mEnableVelocityTracking:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;->mProgramScrollConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$ProgramScrollConfig;

    iput-object v0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;->mFlingScrollConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;

    return-void
.end method


# virtual methods
.method public getFlingScrollConfig()Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;->mFlingScrollConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;

    return-object p0
.end method

.method public getProgramScrollConfig()Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$ProgramScrollConfig;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;->mProgramScrollConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$ProgramScrollConfig;

    return-object p0
.end method

.method public isVelocityTrackingEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;->mEnableVelocityTracking:Z

    return p0
.end method

.method public setFlingScrollConfig(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;)Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;->mFlingScrollConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;->mEnableVelocityTracking:Z

    return-object p0
.end method

.method public setProgramScrollConfig(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$ProgramScrollConfig;)Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;->mProgramScrollConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$ProgramScrollConfig;

    return-object p0
.end method
