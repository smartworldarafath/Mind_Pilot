.class public final Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParamsExtKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a-\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0000*\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u001a%\u0010\t\u001a\u00020\u0000*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\t\u0010\u000e\"\u0014\u0010\u000f\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;",
        "",
        "owner",
        "Lkotlin/Function1;",
        "Lay2;",
        "listener",
        "observe",
        "(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;Ljava/lang/Object;Lex0;)V",
        "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams$Companion;",
        "get",
        "(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams$Companion;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;",
        "",
        "instanceKey",
        "customServerName",
        "(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;",
        "pressParamsDefault",
        "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;",
        "coui-support-animation_release"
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
.field private static final pressParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    new-instance v1, Lvm2;

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lvm2;-><init>(FF)V

    new-instance v2, Lvm2;

    const v4, 0x3f19999a    # 0.6f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v2, v4, v5}, Lvm2;-><init>(FF)V

    new-instance v4, Lvm2;

    const v6, 0x3e99999a    # 0.3f

    invoke-direct {v4, v3, v6}, Lvm2;-><init>(FF)V

    move-object v6, v4

    new-instance v4, Lvm2;

    invoke-direct {v4, v5, v5}, Lvm2;-><init>(FF)V

    new-instance v5, Lvm2;

    const v7, 0x3e4ccccd    # 0.2f

    invoke-direct {v5, v3, v7}, Lvm2;-><init>(FF)V

    move-object v7, v6

    new-instance v6, Lvm2;

    const v8, 0x3f333333    # 0.7f

    const v9, 0x3ee66666    # 0.45f

    invoke-direct {v6, v8, v9}, Lvm2;-><init>(FF)V

    new-instance v8, Lso;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v3, v3, v9}, Lso;-><init>(FFF)V

    move-object v3, v7

    const v7, 0x3f95c28f    # 1.17f

    move-object/from16 v17, v8

    const v8, 0x3f99999a    # 1.2f

    const/high16 v9, 0x40000000    # 2.0f

    const/16 v10, 0x14

    const/16 v11, 0x96

    const v12, 0x3f59999a    # 0.85f

    const v13, 0x3f7851ec    # 0.97f

    const/high16 v14, 0x41700000    # 15.0f

    const v15, 0x3f59999a    # 0.85f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v17}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;-><init>(Lvm2;Lvm2;Lvm2;Lvm2;Lvm2;Lvm2;FFFIIFFFFFLso;)V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParamsExtKt;->pressParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    return-void
.end method

.method public static final get(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams$Companion;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParamsExtKt;->pressParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    return-object p0
.end method

.method public static final get(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParamsExtKt;->pressParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    return-object p0
.end method

.method public static synthetic get$default(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParamsExtKt;->get(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    move-result-object p0

    return-object p0
.end method

.method public static final observe(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;Ljava/lang/Object;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;",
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
