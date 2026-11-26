.class public final Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0015B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0014\u001a\u0004\u0018\u00010\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "radiusPx",
        "weight",
        "",
        "apply",
        "(Landroid/view/View;FF)Z",
        "Lay2;",
        "clear",
        "(Landroid/view/View;)V",
        "Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;",
        "api$delegate",
        "Lpk1;",
        "getApi",
        "()Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;",
        "api",
        "Api",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;

.field private static final api$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;->INSTANCE:Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;

    new-instance v0, Lhi;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lhi;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;->api$delegate:Lpk1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final api_delegate$lambda$0()Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;
    .locals 6

    :try_start_0
    const-string v0, "com.oplus.view.material.OplusMaterialCornerParams"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/coui/appcompat/COUIMaterialEffect;

    const-string/jumbo v4, "setCornerParams"

    const-class v5, Landroid/view/View;

    filled-new-array {v5, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getApi()Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;->api$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;

    return-object p0
.end method

.method public static synthetic xl()Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;->api_delegate$lambda$0()Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Landroid/view/View;FF)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;->getApi()Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;->getSetter()Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;->getConstructor()Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method public final clear(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;->getApi()Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;->getSetter()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
