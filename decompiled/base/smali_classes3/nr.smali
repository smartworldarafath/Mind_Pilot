.class public final Lnr;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lpk1;

.field public static final synthetic xl:Lnr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnr;->xl:Lnr;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lmr;->el:Lmr;

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lnr;->of:Lpk1;

    return-void
.end method
