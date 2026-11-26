.class public abstract Lcom/heytap/mspsdk/core/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lcom/heytap/mspsdk/core/mt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/heytap/mspsdk/core/mt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/heytap/mspsdk/core/mt;->xl:Lcom/heytap/msp/IMspCoreBinder;

    new-instance v1, Lcom/heytap/mspsdk/core/lh;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/heytap/mspsdk/core/lh;-><init>(I)V

    iput-object v0, v1, Lcom/heytap/mspsdk/core/lh;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/heytap/mspsdk/core/mt;->of:Lcom/heytap/mspsdk/core/lh;

    sput-object v0, Lcom/heytap/mspsdk/core/vu;->xl:Lcom/heytap/mspsdk/core/mt;

    return-void
.end method
