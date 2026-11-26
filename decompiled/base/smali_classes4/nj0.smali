.class public final Lnj0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lnj0;


# instance fields
.field public xl:Landroidx/collection/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnj0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/collection/LruCache;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Landroidx/collection/LruCache;-><init>(I)V

    iput-object v1, v0, Lnj0;->xl:Landroidx/collection/LruCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lnj0;->of:Lnj0;

    return-void
.end method
