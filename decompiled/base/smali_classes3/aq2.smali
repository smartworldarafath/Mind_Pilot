.class public final Laq2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lu50;

.field public static final synthetic xl:Laq2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laq2;->xl:Laq2;

    new-instance v0, Lu50;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lu50;->of:Lkotlin/collections/EmptyList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Laq2;->of:Lu50;

    return-void
.end method
