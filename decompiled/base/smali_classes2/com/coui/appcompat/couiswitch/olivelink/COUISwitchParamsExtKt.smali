.class public final Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParamsExtKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a-\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0000*\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u001a%\u0010\t\u001a\u00020\u0000*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\t\u0010\u000e\"\u0014\u0010\u000f\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;",
        "",
        "owner",
        "Lkotlin/Function1;",
        "Lay2;",
        "listener",
        "observe",
        "(Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;Ljava/lang/Object;Lex0;)V",
        "Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams$Companion;",
        "get",
        "(Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams$Companion;)Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;",
        "",
        "instanceKey",
        "customServerName",
        "(Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;",
        "cOUISwitchParamsDefault",
        "Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;",
        "coui-support-core_release"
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
.field private static final cOUISwitchParamsDefault:Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;

    new-instance v1, Lvm2;

    const v2, 0x3e99999a    # 0.3f

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v1, v2, v3}, Lvm2;-><init>(FF)V

    const/high16 v6, 0x447a0000    # 1000.0f

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v3, 0x0

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;-><init>(Lvm2;FFFFFF)V

    sput-object v0, Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParamsExtKt;->cOUISwitchParamsDefault:Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;

    return-void
.end method

.method public static final get(Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams$Companion;)Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p0, Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParamsExtKt;->cOUISwitchParamsDefault:Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;

    return-object p0
.end method

.method public static final get(Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParamsExtKt;->cOUISwitchParamsDefault:Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;

    return-object p0
.end method

.method public static synthetic get$default(Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParamsExtKt;->get(Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;

    move-result-object p0

    return-object p0
.end method

.method public static final observe(Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;Ljava/lang/Object;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/couiswitch/olivelink/COUISwitchParams;",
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
