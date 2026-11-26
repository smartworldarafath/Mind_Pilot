.class public abstract Le3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lf3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lq2;

    new-instance v2, Lm3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lq2;-><init>(I)V

    iput-object v2, v1, Lq2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lf3;->xl:Lq2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Le3;->xl:Lf3;

    return-void
.end method
