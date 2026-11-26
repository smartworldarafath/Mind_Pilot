.class public abstract Lpc3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lrc3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrc3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrc3;-><init>(I)V

    new-instance v1, Loc3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Loc3;->xl:Lrc3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lrc3;->mt:Landroid/content/ServiceConnection;

    sput-object v0, Lpc3;->xl:Lrc3;

    return-void
.end method
