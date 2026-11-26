.class public abstract Lz;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static volatile of:Lcom/oplus/accountsdk/base/account/trace/AcLimitConcurrentLinkedQueue;

.field public static final xl:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lz;->xl:Ljava/util/HashMap;

    new-instance v0, Lcom/oplus/accountsdk/base/account/trace/AcLimitConcurrentLinkedQueue;

    invoke-direct {v0}, Lcom/oplus/accountsdk/base/account/trace/AcLimitConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lz;->of:Lcom/oplus/accountsdk/base/account/trace/AcLimitConcurrentLinkedQueue;

    return-void
.end method
