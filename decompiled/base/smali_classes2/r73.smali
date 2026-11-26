.class public final Lr73;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final vu:Lr73;


# instance fields
.field public lh:Ljava/util/concurrent/LinkedBlockingQueue;

.field public of:Ljava/lang/Thread;

.field public xl:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr73;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lr73;->xl:Ljava/lang/String;

    iput-object v1, v0, Lr73;->of:Ljava/lang/Thread;

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v1, v0, Lr73;->lh:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lr73;->vu:Lr73;

    return-void
.end method
