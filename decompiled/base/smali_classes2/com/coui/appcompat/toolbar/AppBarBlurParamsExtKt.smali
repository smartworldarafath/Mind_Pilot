.class public final Lcom/coui/appcompat/toolbar/AppBarBlurParamsExtKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a-\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0000*\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u001a%\u0010\t\u001a\u00020\u0000*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\t\u0010\u000e\"\u0014\u0010\u000f\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
        "",
        "owner",
        "Lkotlin/Function1;",
        "Lay2;",
        "listener",
        "observe",
        "(Lcom/coui/appcompat/toolbar/AppBarBlurParams;Ljava/lang/Object;Lex0;)V",
        "Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;",
        "get",
        "(Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
        "",
        "instanceKey",
        "customServerName",
        "(Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
        "appBarBlurParamsDefault",
        "Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
        "coui-support-toolbar_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final appBarBlurParamsDefault:Lcom/coui/appcompat/toolbar/AppBarBlurParams;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    const/high16 v10, 0x42480000    # 50.0f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x0

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v4, 0x0

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f333333    # 0.7f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v11}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;-><init>(FFFFFFFFFFF)V

    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurParamsExtKt;->appBarBlurParamsDefault:Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    return-void
.end method

.method public static final get(Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurParamsExtKt;->appBarBlurParamsDefault:Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    return-object p0
.end method

.method public static final get(Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurParamsExtKt;->appBarBlurParamsDefault:Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    return-object p0
.end method

.method public static synthetic get$default(Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurParamsExtKt;->get(Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    move-result-object p0

    return-object p0
.end method

.method public static final observe(Lcom/coui/appcompat/toolbar/AppBarBlurParams;Ljava/lang/Object;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
            "Ljava/lang/Object;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
