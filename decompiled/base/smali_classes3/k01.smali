.class public final Lk01;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lm80;


# static fields
.field public static final mt:Lk01;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk01;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk01;->mt:Lk01;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lb80;
    .locals 0

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object p0
.end method
