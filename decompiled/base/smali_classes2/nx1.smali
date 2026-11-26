.class public final Lnx1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ll70;


# static fields
.field public static final el:Lkotlin/coroutines/EmptyCoroutineContext;

.field public static final mt:Lnx1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnx1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnx1;->mt:Lnx1;

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sput-object v0, Lnx1;->el:Lkotlin/coroutines/EmptyCoroutineContext;

    return-void
.end method


# virtual methods
.method public final getContext()Lb80;
    .locals 0

    sget-object p0, Lnx1;->el:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
