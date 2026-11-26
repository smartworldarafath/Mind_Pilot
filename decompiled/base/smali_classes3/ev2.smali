.class public abstract Lev2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lph;

.field public static final xl:Lph;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lph;

    sget-object v1, Lzc1;->ez:Lkw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lph;-><init>(I)V

    iput-object v1, v0, Lph;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lev2;->xl:Lph;

    new-instance v0, Lph;

    sget-object v1, Lzc1;->iu:Lkw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v2}, Lph;-><init>(I)V

    iput-object v1, v0, Lph;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lev2;->of:Lph;

    return-void
.end method
