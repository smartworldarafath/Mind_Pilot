.class public final Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BU\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000cJ\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0006H\u00c6\u0003J\t\u0010$\u001a\u00020\u0006H\u00c6\u0003J\t\u0010%\u001a\u00020\u0006H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003JY\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u00d6\u0003J\u0008\u0010.\u001a\u00020/H\u0016J\u0008\u00100\u001a\u00020/H\u0016J\u0008\u00101\u001a\u00020/H\u0016J\u0008\u00102\u001a\u00020/H\u0016J\u0008\u00103\u001a\u00020/H\u0016J\u0008\u00104\u001a\u00020/H\u0016J\u0008\u00105\u001a\u00020/H\u0016J\u0008\u00106\u001a\u00020/H\u0016J\u0008\u00107\u001a\u00020/H\u0016J\u0008\u00108\u001a\u00020/H\u0016J\u0008\u00109\u001a\u00020/H\u0016J\t\u0010:\u001a\u00020;H\u00d6\u0001J\t\u0010<\u001a\u00020=H\u00d6\u0001R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010R\u001a\u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u000e\"\u0004\u0008\u0018\u0010\u0010R\u001a\u0010\u0008\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0010R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012\"\u0004\u0008\u001e\u0010\u0014R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u000e\"\u0004\u0008 \u0010\u0010\u00a8\u0006>"
    }
    d2 = {
        "Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;",
        "Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;",
        "mFunctionalButtonEndScale",
        "Lcom/coui/olivelink/ScalarData;",
        "mOuterButtonInitScale",
        "mSpring",
        "Lcom/coui/olivelink/SpringData;",
        "mFunBtnSpring",
        "mOuterBtnSpring",
        "mStateSpringMinimumVisibleChange",
        "mFunBtnMinimumVisibleChange",
        "mOuterBtnMinimumVisibleChange",
        "(Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;)V",
        "getMFunBtnMinimumVisibleChange",
        "()Lcom/coui/olivelink/ScalarData;",
        "setMFunBtnMinimumVisibleChange",
        "(Lcom/coui/olivelink/ScalarData;)V",
        "getMFunBtnSpring",
        "()Lcom/coui/olivelink/SpringData;",
        "setMFunBtnSpring",
        "(Lcom/coui/olivelink/SpringData;)V",
        "getMFunctionalButtonEndScale",
        "setMFunctionalButtonEndScale",
        "getMOuterBtnMinimumVisibleChange",
        "setMOuterBtnMinimumVisibleChange",
        "getMOuterBtnSpring",
        "setMOuterBtnSpring",
        "getMOuterButtonInitScale",
        "setMOuterButtonInitScale",
        "getMSpring",
        "setMSpring",
        "getMStateSpringMinimumVisibleChange",
        "setMStateSpringMinimumVisibleChange",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "",
        "getBounce",
        "",
        "getFunBtnBounce",
        "getFunBtnMinimumVisibleChange",
        "getFunBtnResponse",
        "getFunctionalButtonEndScale",
        "getOuterBtnBounce",
        "getOuterBtnMinimumVisibleChange",
        "getOuterBtnResponse",
        "getOuterButtonInitScale",
        "getResponse",
        "getStateSpringMinimumVisibleChange",
        "hashCode",
        "",
        "toString",
        "",
        "coui-support-toolbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mFunBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

.field private mFunBtnSpring:Lcom/coui/olivelink/SpringData;

.field private mFunctionalButtonEndScale:Lcom/coui/olivelink/ScalarData;

.field private mOuterBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

.field private mOuterBtnSpring:Lcom/coui/olivelink/SpringData;

.field private mOuterButtonInitScale:Lcom/coui/olivelink/ScalarData;

.field private mSpring:Lcom/coui/olivelink/SpringData;

.field private mStateSpringMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 401
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;-><init>(Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393
    iput-object p1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunctionalButtonEndScale:Lcom/coui/olivelink/ScalarData;

    .line 394
    iput-object p2, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterButtonInitScale:Lcom/coui/olivelink/ScalarData;

    .line 395
    iput-object p3, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mSpring:Lcom/coui/olivelink/SpringData;

    .line 396
    iput-object p4, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnSpring:Lcom/coui/olivelink/SpringData;

    .line 397
    iput-object p5, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnSpring:Lcom/coui/olivelink/SpringData;

    .line 398
    iput-object p6, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mStateSpringMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    .line 399
    iput-object p7, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    .line 400
    iput-object p8, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;ILrb0;)V
    .locals 15

    move/from16 v0, p9

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_0

    new-instance v3, Lcom/coui/olivelink/ScalarData;

    const-string/jumbo v7, "\u5168\u91cf-\u9000\u51fa\u641c\u7d22-\u529f\u80fd\u6309\u94ae\u7ed3\u675f\u7f29\u653e\u503c"

    const-string v8, "StateChangedToNormalHigh"

    const-string v4, "SearchBar-Common"

    const-string v5, "FunctionalButtonEndScale-\u5168\u91cf-\u9000\u51fa\u641c\u7d22"

    invoke-direct/range {v3 .. v8}, Lcom/coui/olivelink/ScalarData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lcom/coui/olivelink/ScalarData;->min(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/coui/olivelink/ScalarData;->max(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/coui/olivelink/ScalarData;->step(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/coui/olivelink/ScalarData;->build()Lcom/coui/olivelink/ScalarData;

    move-result-object v3

    move-object v12, v3

    goto :goto_0

    :cond_0
    move-object/from16 v12, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    new-instance v3, Lcom/coui/olivelink/ScalarData;

    const-string/jumbo v7, "\u5168\u91cf-\u9000\u51fa\u641c\u7d22-\u5916\u90e8\u6309\u94ae\u521d\u59cb\u7f29\u653e\u503c"

    const-string v8, "StateChangedToNormalHigh"

    const-string v4, "SearchBar-Common"

    const-string v5, "OuterButtonInitScale-\u5168\u91cf-\u9000\u51fa\u641c\u7d22"

    invoke-direct/range {v3 .. v8}, Lcom/coui/olivelink/ScalarData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lcom/coui/olivelink/ScalarData;->min(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/coui/olivelink/ScalarData;->max(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/coui/olivelink/ScalarData;->step(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/olivelink/ScalarData;->build()Lcom/coui/olivelink/ScalarData;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3e99999a    # 0.3f

    const-string v6, "StateChangedToNormalHigh"

    const-string v7, "SearchBar-Common"

    if-eqz v3, :cond_2

    new-instance v3, Lcom/coui/olivelink/SpringData;

    const-string v8, "Spring-\u5168\u91cf-\u9000\u51fa\u641c\u7d22"

    const-string/jumbo v10, "\u5168\u91cf-\u9000\u51fa\u641c\u7d22-\u5f39\u7c27\u52a8\u753b\u53c2\u6570"

    invoke-direct {v3, v7, v8, v10, v6}, Lcom/coui/olivelink/SpringData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/coui/olivelink/SpringData;->bounce(F)Lcom/coui/olivelink/SpringData;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/coui/olivelink/SpringData;->response(F)Lcom/coui/olivelink/SpringData;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/coui/olivelink/SpringData;->velocity(F)Lcom/coui/olivelink/SpringData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/coui/olivelink/SpringData;->build()Lcom/coui/olivelink/SpringData;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    new-instance v8, Lcom/coui/olivelink/SpringData;

    const-string v10, "FunBtnSpring-\u5168\u91cf-\u9000\u51fa\u641c\u7d22"

    const-string/jumbo v13, "\u5168\u91cf-\u9000\u51fa\u641c\u7d22-\u529f\u80fd\u6309\u94ae\u5f39\u7c27\u52a8\u753b\u53c2\u6570"

    invoke-direct {v8, v7, v10, v13, v6}, Lcom/coui/olivelink/SpringData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/coui/olivelink/SpringData;->bounce(F)Lcom/coui/olivelink/SpringData;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/coui/olivelink/SpringData;->response(F)Lcom/coui/olivelink/SpringData;

    move-result-object v8

    invoke-virtual {v8, v9}, Lcom/coui/olivelink/SpringData;->velocity(F)Lcom/coui/olivelink/SpringData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/coui/olivelink/SpringData;->build()Lcom/coui/olivelink/SpringData;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    new-instance v10, Lcom/coui/olivelink/SpringData;

    const-string v13, "OuterBtnSpring-\u5168\u91cf-\u9000\u51fa\u641c\u7d22"

    const-string/jumbo v14, "\u5168\u91cf-\u9000\u51fa\u641c\u7d22-\u6846\u5916\u6309\u94ae\u5f39\u7c27\u52a8\u753b\u53c2\u6570"

    invoke-direct {v10, v7, v13, v14, v6}, Lcom/coui/olivelink/SpringData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lcom/coui/olivelink/SpringData;->bounce(F)Lcom/coui/olivelink/SpringData;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/coui/olivelink/SpringData;->response(F)Lcom/coui/olivelink/SpringData;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/coui/olivelink/SpringData;->velocity(F)Lcom/coui/olivelink/SpringData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/coui/olivelink/SpringData;->build()Lcom/coui/olivelink/SpringData;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object/from16 v4, p5

    :goto_4
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    new-instance v5, Lcom/coui/olivelink/ScalarData;

    const-string/jumbo v6, "\u5168\u91cf-\u9000\u51fa\u641c\u7d22-\u4e3b\u8fdb\u5ea6\u5f39\u7c27 MinimumVisibleChange"

    const-string v7, "StateChangedToNormalHigh"

    const-string v9, "SearchBar-Common"

    const-string v10, "StateSpringMinVisibleChange-\u5168\u91cf-\u9000\u51fa\u641c\u7d22"

    move-object/from16 p1, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    invoke-direct/range {p1 .. p6}, Lcom/coui/olivelink/ScalarData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p1

    move-object/from16 v5, p4

    invoke-virtual {v6, v5}, Lcom/coui/olivelink/ScalarData;->min(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/coui/olivelink/ScalarData;->max(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/coui/olivelink/ScalarData;->step(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/coui/olivelink/ScalarData;->build()Lcom/coui/olivelink/ScalarData;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object v5, v11

    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    new-instance v7, Lcom/coui/olivelink/ScalarData;

    const-string/jumbo v9, "\u5168\u91cf-\u9000\u51fa\u641c\u7d22-\u529f\u80fd\u6309\u94ae\u5f39\u7c27 MinimumVisibleChange"

    const-string v10, "StateChangedToNormalHigh"

    const-string v11, "SearchBar-Common"

    const-string v13, "FunBtnMinVisibleChange-\u5168\u91cf-\u9000\u51fa\u641c\u7d22"

    move-object/from16 p4, v5

    move-object/from16 p1, v7

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    invoke-direct/range {p1 .. p6}, Lcom/coui/olivelink/ScalarData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/coui/olivelink/ScalarData;->min(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/coui/olivelink/ScalarData;->max(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/coui/olivelink/ScalarData;->step(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/coui/olivelink/ScalarData;->build()Lcom/coui/olivelink/ScalarData;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    new-instance v0, Lcom/coui/olivelink/ScalarData;

    const-string/jumbo v9, "\u5168\u91cf-\u9000\u51fa\u641c\u7d22-\u6846\u5916\u6309\u94ae\u5f39\u7c27 MinimumVisibleChange"

    const-string v10, "StateChangedToNormalHigh"

    const-string v11, "SearchBar-Common"

    const-string v13, "OuterBtnMinVisibleChange-\u5168\u91cf-\u9000\u51fa\u641c\u7d22"

    move-object/from16 p1, v0

    move-object/from16 p4, v5

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    invoke-direct/range {p1 .. p6}, Lcom/coui/olivelink/ScalarData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/coui/olivelink/ScalarData;->min(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/coui/olivelink/ScalarData;->max(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/coui/olivelink/ScalarData;->step(Ljava/lang/Number;)Lcom/coui/olivelink/ScalarData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/olivelink/ScalarData;->build()Lcom/coui/olivelink/ScalarData;

    move-result-object v0

    move-object/from16 p9, v0

    :goto_7
    move-object/from16 p1, p0

    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p5, v8

    move-object/from16 p2, v12

    goto :goto_8

    :cond_7
    move-object/from16 p9, p8

    goto :goto_7

    :goto_8
    invoke-direct/range {p1 .. p9}, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;-><init>(Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;ILjava/lang/Object;)Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunctionalButtonEndScale:Lcom/coui/olivelink/ScalarData;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterButtonInitScale:Lcom/coui/olivelink/ScalarData;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mSpring:Lcom/coui/olivelink/SpringData;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnSpring:Lcom/coui/olivelink/SpringData;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnSpring:Lcom/coui/olivelink/SpringData;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mStateSpringMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->copy(Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;)Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/coui/olivelink/ScalarData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunctionalButtonEndScale:Lcom/coui/olivelink/ScalarData;

    return-object p0
.end method

.method public final component2()Lcom/coui/olivelink/ScalarData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterButtonInitScale:Lcom/coui/olivelink/ScalarData;

    return-object p0
.end method

.method public final component3()Lcom/coui/olivelink/SpringData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mSpring:Lcom/coui/olivelink/SpringData;

    return-object p0
.end method

.method public final component4()Lcom/coui/olivelink/SpringData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnSpring:Lcom/coui/olivelink/SpringData;

    return-object p0
.end method

.method public final component5()Lcom/coui/olivelink/SpringData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnSpring:Lcom/coui/olivelink/SpringData;

    return-object p0
.end method

.method public final component6()Lcom/coui/olivelink/ScalarData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mStateSpringMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    return-object p0
.end method

.method public final component7()Lcom/coui/olivelink/ScalarData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    return-object p0
.end method

.method public final component8()Lcom/coui/olivelink/ScalarData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    return-object p0
.end method

.method public final copy(Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;)Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;

    invoke-direct/range {p0 .. p8}, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;-><init>(Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/SpringData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;Lcom/coui/olivelink/ScalarData;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunctionalButtonEndScale:Lcom/coui/olivelink/ScalarData;

    iget-object v3, p1, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunctionalButtonEndScale:Lcom/coui/olivelink/ScalarData;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterButtonInitScale:Lcom/coui/olivelink/ScalarData;

    iget-object v3, p1, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterButtonInitScale:Lcom/coui/olivelink/ScalarData;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mSpring:Lcom/coui/olivelink/SpringData;

    iget-object v3, p1, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mSpring:Lcom/coui/olivelink/SpringData;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnSpring:Lcom/coui/olivelink/SpringData;

    iget-object v3, p1, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnSpring:Lcom/coui/olivelink/SpringData;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnSpring:Lcom/coui/olivelink/SpringData;

    iget-object v3, p1, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnSpring:Lcom/coui/olivelink/SpringData;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mStateSpringMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    iget-object v3, p1, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mStateSpringMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    iget-object v3, p1, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    iget-object p1, p1, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public getBounce()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {p0}, Lcom/coui/olivelink/SpringData;->getBounce()F

    move-result p0

    return p0
.end method

.method public getFunBtnBounce()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {p0}, Lcom/coui/olivelink/SpringData;->getBounce()F

    move-result p0

    return p0
.end method

.method public getFunBtnMinimumVisibleChange()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {p0}, Lcom/coui/olivelink/ScalarData;->floatValue()F

    move-result p0

    return p0
.end method

.method public getFunBtnResponse()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {p0}, Lcom/coui/olivelink/SpringData;->getResponse()F

    move-result p0

    return p0
.end method

.method public getFunctionalButtonEndScale()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunctionalButtonEndScale:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {p0}, Lcom/coui/olivelink/ScalarData;->floatValue()F

    move-result p0

    return p0
.end method

.method public final getMFunBtnMinimumVisibleChange()Lcom/coui/olivelink/ScalarData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    return-object p0
.end method

.method public final getMFunBtnSpring()Lcom/coui/olivelink/SpringData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnSpring:Lcom/coui/olivelink/SpringData;

    return-object p0
.end method

.method public final getMFunctionalButtonEndScale()Lcom/coui/olivelink/ScalarData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunctionalButtonEndScale:Lcom/coui/olivelink/ScalarData;

    return-object p0
.end method

.method public final getMOuterBtnMinimumVisibleChange()Lcom/coui/olivelink/ScalarData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    return-object p0
.end method

.method public final getMOuterBtnSpring()Lcom/coui/olivelink/SpringData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnSpring:Lcom/coui/olivelink/SpringData;

    return-object p0
.end method

.method public final getMOuterButtonInitScale()Lcom/coui/olivelink/ScalarData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterButtonInitScale:Lcom/coui/olivelink/ScalarData;

    return-object p0
.end method

.method public final getMSpring()Lcom/coui/olivelink/SpringData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mSpring:Lcom/coui/olivelink/SpringData;

    return-object p0
.end method

.method public final getMStateSpringMinimumVisibleChange()Lcom/coui/olivelink/ScalarData;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mStateSpringMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    return-object p0
.end method

.method public getOuterBtnBounce()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {p0}, Lcom/coui/olivelink/SpringData;->getBounce()F

    move-result p0

    return p0
.end method

.method public getOuterBtnMinimumVisibleChange()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {p0}, Lcom/coui/olivelink/ScalarData;->floatValue()F

    move-result p0

    return p0
.end method

.method public getOuterBtnResponse()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {p0}, Lcom/coui/olivelink/SpringData;->getResponse()F

    move-result p0

    return p0
.end method

.method public getOuterButtonInitScale()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterButtonInitScale:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {p0}, Lcom/coui/olivelink/ScalarData;->floatValue()F

    move-result p0

    return p0
.end method

.method public getResponse()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {p0}, Lcom/coui/olivelink/SpringData;->getResponse()F

    move-result p0

    return p0
.end method

.method public getStateSpringMinimumVisibleChange()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mStateSpringMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {p0}, Lcom/coui/olivelink/ScalarData;->floatValue()F

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunctionalButtonEndScale:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {v0}, Lcom/coui/olivelink/ScalarData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterButtonInitScale:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {v1}, Lcom/coui/olivelink/ScalarData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {v1}, Lcom/coui/olivelink/SpringData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {v1}, Lcom/coui/olivelink/SpringData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {v1}, Lcom/coui/olivelink/SpringData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mStateSpringMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {v1}, Lcom/coui/olivelink/ScalarData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {v1}, Lcom/coui/olivelink/ScalarData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {p0}, Lcom/coui/olivelink/ScalarData;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setMFunBtnMinimumVisibleChange(Lcom/coui/olivelink/ScalarData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    return-void
.end method

.method public final setMFunBtnSpring(Lcom/coui/olivelink/SpringData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnSpring:Lcom/coui/olivelink/SpringData;

    return-void
.end method

.method public final setMFunctionalButtonEndScale(Lcom/coui/olivelink/ScalarData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunctionalButtonEndScale:Lcom/coui/olivelink/ScalarData;

    return-void
.end method

.method public final setMOuterBtnMinimumVisibleChange(Lcom/coui/olivelink/ScalarData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    return-void
.end method

.method public final setMOuterBtnSpring(Lcom/coui/olivelink/SpringData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnSpring:Lcom/coui/olivelink/SpringData;

    return-void
.end method

.method public final setMOuterButtonInitScale(Lcom/coui/olivelink/ScalarData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterButtonInitScale:Lcom/coui/olivelink/ScalarData;

    return-void
.end method

.method public final setMSpring(Lcom/coui/olivelink/SpringData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mSpring:Lcom/coui/olivelink/SpringData;

    return-void
.end method

.method public final setMStateSpringMinimumVisibleChange(Lcom/coui/olivelink/ScalarData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mStateSpringMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StateChangedToNormalParamsHigh(mFunctionalButtonEndScale="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunctionalButtonEndScale:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOuterButtonInitScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterButtonInitScale:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSpring="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mFunBtnSpring="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOuterBtnSpring="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnSpring:Lcom/coui/olivelink/SpringData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mStateSpringMinimumVisibleChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mStateSpringMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mFunBtnMinimumVisibleChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mFunBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOuterBtnMinimumVisibleChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;->mOuterBtnMinimumVisibleChange:Lcom/coui/olivelink/ScalarData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
