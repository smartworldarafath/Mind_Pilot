.class public final Lt02;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lb4;

.field public static final synthetic xl:Lt02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt02;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt02;->xl:Lt02;

    new-instance v0, Lb4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lb4;-><init>(I)V

    const-string v1, "PackageViewDescriptorFactory"

    iput-object v1, v0, Lb4;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lt02;->of:Lb4;

    return-void
.end method
