.class public final Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static volatile el:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;

.field public static final synthetic mt:[Lih1;

.field public static final vu:Leq0;


# instance fields
.field public final lh:Ljava/util/LinkedHashMap;

.field public final of:Lxd0;

.field public final xl:Lrg2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v1, "isEnabled()Z"

    const/4 v2, 0x0

    const-class v3, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;

    const-string v4, "isEnabled"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lca2;->xl:Lda2;

    invoke-virtual {v1, v0}, Lda2;->mt(Lkotlin/jvm/internal/MutablePropertyReference1;)Lcg1;

    move-result-object v0

    filled-new-array {v0}, [Lih1;

    move-result-object v0

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;->mt:[Lih1;

    new-instance v0, Leq0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Leq0;-><init>(I)V

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;->vu:Leq0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrg2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper$sensorManager$2;

    invoke-direct {v1, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper$sensorManager$2;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, v0, Lrg2;->xl:Lpk1;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, v0, Lrg2;->of:Landroid/os/Handler;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v0, Lrg2;->lh:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v0, Lrg2;->vu:Ljava/util/LinkedHashMap;

    const/4 p1, 0x3

    iput p1, v0, Lrg2;->mt:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;->xl:Lrg2;

    new-instance p1, Lxd0;

    invoke-direct {p1, p0}, Lxd0;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;)V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;->of:Lxd0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;->lh:Ljava/util/LinkedHashMap;

    return-void
.end method
