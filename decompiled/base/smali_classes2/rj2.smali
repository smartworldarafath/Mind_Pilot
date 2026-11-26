.class public final Lrj2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lkotlinx/coroutines/flow/ex;

.field public static final xl:Lop0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lop0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lop0;-><init>(I)V

    sput-object v0, Lrj2;->xl:Lop0;

    new-instance v0, Lkotlinx/coroutines/flow/ex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrj2;->of:Lkotlinx/coroutines/flow/ex;

    return-void
.end method
