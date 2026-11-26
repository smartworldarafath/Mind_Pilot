.class final Lcom/oplus/vfxsdk/naive/parse/COERenderer$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfxsdk/naive/parse/COERenderer$2;->invoke(Ljava/lang/String;Lcom/oplus/vfxsdk/common/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lay2;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/vfxsdk/naive/parse/COERenderer;


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$2$1;->this$0:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    iput-object p2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$2$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$2$1;->$engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=>onAnimStart: java animator "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VFX:COE_LOGGER"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getLayerIndex()I

    move-result p0

    invoke-virtual {p2, p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->onAnimStart(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$2$1;->invoke$lambda$0(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$2$1;->invoke()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke()V
    .locals 5

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$2$1;->this$0:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$2$1;->$key:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$2$1;->$engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    new-instance v3, Lcom/oplus/vfxsdk/naive/parse/xl;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/oplus/vfxsdk/naive/parse/xl;-><init>(I)V

    iput-object v1, v3, Lcom/oplus/vfxsdk/naive/parse/xl;->el:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    iput-object v2, v3, Lcom/oplus/vfxsdk/naive/parse/xl;->eu:Ljava/lang/String;

    iput-object p0, v3, Lcom/oplus/vfxsdk/naive/parse/xl;->xd:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
