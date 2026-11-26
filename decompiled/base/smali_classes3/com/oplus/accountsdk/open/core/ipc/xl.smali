.class public final Lcom/oplus/accountsdk/open/core/ipc/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Ljava/util/Set;

.field public static final xl:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/oplus/accountsdk/open/core/ipc/xl;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/oplus/accountsdk/open/core/ipc/AcOpenIpcFactory$1;

    invoke-direct {v0}, Lcom/oplus/accountsdk/open/core/ipc/AcOpenIpcFactory$1;-><init>()V

    sput-object v0, Lcom/oplus/accountsdk/open/core/ipc/xl;->of:Ljava/util/Set;

    return-void
.end method
