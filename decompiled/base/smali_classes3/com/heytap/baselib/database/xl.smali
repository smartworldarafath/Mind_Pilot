.class public abstract Lcom/heytap/baselib/database/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic xl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/heytap/baselib/database/TapDatabase$Companion$sExecutor$2;->INSTANCE:Lcom/heytap/baselib/database/TapDatabase$Companion$sExecutor$2;

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    return-void
.end method
