.class public final Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/pressfeedback/IPressParams;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/pressfeedback/PressParamsSpringData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 $2\u00020\u0001:\u0001$B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016J\u0008\u0010\u001d\u001a\u00020\u001bH\u0016J\u0008\u0010\u001e\u001a\u00020\u001bH\u0016J\u0008\u0010\u001f\u001a\u00020\u001bH\u0016J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020#H\u00d6\u0001R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;",
        "Lcom/coui/appcompat/pressfeedback/IPressParams;",
        "mPressSpring",
        "Lcom/coui/olivelink/SpringData;",
        "mPressHandUpSpring",
        "mMinimumVisibleChange",
        "Lcom/coui/olivelink/ScalarData;",
        "(Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;)V",
        "getMMinimumVisibleChange",
        "()Lcom/coui/olivelink/ScalarData;",
        "setMMinimumVisibleChange",
        "(Lcom/coui/olivelink/ScalarData;)V",
        "getMPressHandUpSpring",
        "()Lcom/coui/olivelink/SpringData;",
        "setMPressHandUpSpring",
        "(Lcom/coui/olivelink/SpringData;)V",
        "getMPressSpring",
        "setMPressSpring",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "getMinimumVisibleChange",
        "",
        "getPressBounce",
        "getPressHandUpBounce",
        "getPressHandUpResponse",
        "getPressResponse",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
        "coui-support-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coui/appcompat/pressfeedback/PressParamsSpringData$Companion;

.field public static final DEFAULT:Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;


# instance fields
.field private mMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

.field private mPressHandUpSpring:Lcom/coui/olivelink/SpringData;

.field private mPressSpring:Lcom/coui/olivelink/SpringData;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->Companion:Lcom/coui/appcompat/pressfeedback/PressParamsSpringData$Companion;

    new-instance v2, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;-><init>(Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;ILrb0;)V

    sput-object v2, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->DEFAULT:Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 125
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;-><init>(Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressSpring:Lcom/coui/olivelink/SpringData;

    .line 123
    iput-object p2, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressHandUpSpring:Lcom/coui/olivelink/SpringData;

    .line 124
    iput-object p3, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;ILrb0;)V
    .locals 7

    const p5, 0x3a83126f    # 0.001f

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    and-int/lit8 p5, p4, 0x1

    const-string v0, "COUIPressFeedback"

    const-string/jumbo v1, "\u6309\u538b\u53cd\u9988"

    const/4 v6, 0x0

    if-eqz p5, :cond_0

    new-instance p1, Lcom/coui/olivelink/SpringData;

    const-string/jumbo p5, "\u6309\u538b\u53cd\u9988-\u7f29\u5c0f"

    invoke-direct {p1, v1, p5, p5, v0}, Lcom/coui/olivelink/SpringData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lcom/coui/olivelink/SpringData;->bounce(F)Lcom/coui/olivelink/SpringData;

    move-result-object p1

    const p5, 0x3e19999a    # 0.15f

    invoke-virtual {p1, p5}, Lcom/coui/olivelink/SpringData;->response(F)Lcom/coui/olivelink/SpringData;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/coui/olivelink/SpringData;->velocity(F)Lcom/coui/olivelink/SpringData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/olivelink/SpringData;->build()Lcom/coui/olivelink/SpringData;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    new-instance p2, Lcom/coui/olivelink/SpringData;

    const-string/jumbo p5, "\u6309\u538b\u53cd\u9988-\u7f29\u5c0f-\u62ac\u624b-\u5f52\u4f4d"

    invoke-direct {p2, v1, p5, p5, v0}, Lcom/coui/olivelink/SpringData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p5, 0x3f000000    # 0.5f

    invoke-virtual {p2, p5}, Lcom/coui/olivelink/SpringData;->bounce(F)Lcom/coui/olivelink/SpringData;

    move-result-object p2

    const p5, 0x3ecccccd    # 0.4f

    invoke-virtual {p2, p5}, Lcom/coui/olivelink/SpringData;->response(F)Lcom/coui/olivelink/SpringData;

    move-result-object p2

    invoke-virtual {p2, v6}, Lcom/coui/olivelink/SpringData;->velocity(F)Lcom/coui/olivelink/SpringData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/coui/olivelink/SpringData;->build()Lcom/coui/olivelink/SpringData;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    new-instance v0, Lcom/coui/olivelink/ScalarData;

    const-string/jumbo v4, "\u6309\u538b\u5f62\u53d8\u7684\u6700\u5c0f\u53ef\u89c1\u53d8\u5316\u91cf"

    const-string v5, "COUIPressFeedback"

    const-string/jumbo v1, "\u6309\u538b\u53cd\u9988"

    const-string/jumbo v2, "\u6309\u538b\u5f62\u53d8\u7684-minvisiblechange"

    invoke-direct/range {v0 .. v5}, Lcom/coui/olivelink/ScalarData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/coui/olivelink/ScalarData;->min(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object p3

    invoke-virtual {p3, v3}, Lcom/coui/olivelink/ScalarData;->max(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object p3

    invoke-virtual {p3, v3}, Lcom/coui/olivelink/ScalarData;->step(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/coui/olivelink/ScalarData;->build()Lcom/coui/olivelink/ScalarData;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;-><init>(Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;ILjava/lang/Object;)Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressSpring:Lcom/coui/olivelink/SpringData;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressHandUpSpring:Lcom/coui/olivelink/SpringData;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->copy(Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;)Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/coui/olivelink/SpringData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressSpring:Lcom/coui/olivelink/SpringData;

    return-object p0
.end method

.method public final component2()Lcom/coui/olivelink/SpringData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressHandUpSpring:Lcom/coui/olivelink/SpringData;

    return-object p0
.end method

.method public final component3()Lcom/coui/olivelink/ScalarData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    return-object p0
.end method

.method public final copy(Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;)Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;-><init>(Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;

    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressSpring:Lcom/coui/olivelink/SpringData;

    iget-object v3, p1, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressSpring:Lcom/coui/olivelink/SpringData;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressHandUpSpring:Lcom/coui/olivelink/SpringData;

    iget-object v3, p1, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressHandUpSpring:Lcom/coui/olivelink/SpringData;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    iget-object p1, p1, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMMinimumVisibleChange()Lcom/coui/olivelink/ScalarData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    return-object p0
.end method

.method public final getMPressHandUpSpring()Lcom/coui/olivelink/SpringData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressHandUpSpring:Lcom/coui/olivelink/SpringData;

    return-object p0
.end method

.method public final getMPressSpring()Lcom/coui/olivelink/SpringData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressSpring:Lcom/coui/olivelink/SpringData;

    return-object p0
.end method

.method public getMinimumVisibleChange()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {p0}, Lcom/coui/olivelink/ScalarData;->floatValue()F

    move-result p0

    return p0
.end method

.method public getPressBounce()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {p0}, Lcom/coui/olivelink/SpringData;->getBounce()F

    move-result p0

    return p0
.end method

.method public getPressHandUpBounce()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressHandUpSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {p0}, Lcom/coui/olivelink/SpringData;->getBounce()F

    move-result p0

    return p0
.end method

.method public getPressHandUpResponse()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressHandUpSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {p0}, Lcom/coui/olivelink/SpringData;->getResponse()F

    move-result p0

    return p0
.end method

.method public getPressResponse()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {p0}, Lcom/coui/olivelink/SpringData;->getResponse()F

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {v0}, Lcom/coui/olivelink/SpringData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressHandUpSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {v1}, Lcom/coui/olivelink/SpringData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {p0}, Lcom/coui/olivelink/ScalarData;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setMMinimumVisibleChange(Lcom/coui/olivelink/ScalarData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    return-void
.end method

.method public final setMPressHandUpSpring(Lcom/coui/olivelink/SpringData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressHandUpSpring:Lcom/coui/olivelink/SpringData;

    return-void
.end method

.method public final setMPressSpring(Lcom/coui/olivelink/SpringData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressSpring:Lcom/coui/olivelink/SpringData;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PressParamsSpringData(mPressSpring="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPressHandUpSpring="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mPressHandUpSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mMinimumVisibleChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/PressParamsSpringData;->mMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
