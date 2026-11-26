.class public final Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a-\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0000*\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u001a%\u0010\t\u001a\u00020\u0000*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\t\u0010\u000e\"\u0014\u0010\u000f\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
        "",
        "owner",
        "Lkotlin/Function1;",
        "Lay2;",
        "listener",
        "observe",
        "(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;Ljava/lang/Object;Lex0;)V",
        "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;",
        "get",
        "(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
        "",
        "instanceKey",
        "customServerName",
        "(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
        "toolbarGroupTransitionParamsDefault",
        "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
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
.field private static final toolbarGroupTransitionParamsDefault:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    new-instance v1, Lvm2;

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v1, v2, v3}, Lvm2;-><init>(FF)V

    new-instance v4, Lvm2;

    const v5, 0x3eb33333    # 0.35f

    const v6, 0x3e99999a    # 0.3f

    invoke-direct {v4, v5, v6}, Lvm2;-><init>(FF)V

    new-instance v5, Lvm2;

    invoke-direct {v5, v2, v3}, Lvm2;-><init>(FF)V

    new-instance v6, Lvm2;

    invoke-direct {v6, v2, v3}, Lvm2;-><init>(FF)V

    new-instance v7, Lvm2;

    invoke-direct {v7, v2, v3}, Lvm2;-><init>(FF)V

    new-instance v8, Lvm2;

    invoke-direct {v8, v2, v3}, Lvm2;-><init>(FF)V

    new-instance v14, Lvm2;

    invoke-direct {v14, v2, v3}, Lvm2;-><init>(FF)V

    new-instance v15, Lvm2;

    invoke-direct {v15, v2, v3}, Lvm2;-><init>(FF)V

    const/high16 v16, 0x3b800000    # 0.00390625f

    move-object v2, v4

    const v4, 0x3f4ccccd    # 0.8f

    move-object v3, v5

    const/high16 v5, 0x41200000    # 10.0f

    const v9, 0x3f4ccccd    # 0.8f

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x3b800000    # 0.00390625f

    const v12, 0x3a83126f    # 0.001f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v16}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;-><init>(Lvm2;Lvm2;Lvm2;FFLvm2;Lvm2;Lvm2;FFFFFLvm2;Lvm2;F)V

    sput-object v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;->toolbarGroupTransitionParamsDefault:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    return-void
.end method

.method public static final get(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;->toolbarGroupTransitionParamsDefault:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    return-object p0
.end method

.method public static final get(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;->toolbarGroupTransitionParamsDefault:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    return-object p0
.end method

.method public static synthetic get$default(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;->get(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    move-result-object p0

    return-object p0
.end method

.method public static final observe(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;Ljava/lang/Object;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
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
