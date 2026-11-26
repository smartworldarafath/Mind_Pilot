.class public final Le82;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lon2;
.implements Lht0;
.implements Lwy0;


# instance fields
.field public final synthetic mt:Lon2;


# direct methods
.method public constructor <init>(Luv1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le82;->mt:Lon2;

    return-void
.end method


# virtual methods
.method public final collect(Lit0;Ll70;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le82;->mt:Lon2;

    invoke-interface {p0, p1, p2}, Lht0;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getReplayCache()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Le82;->mt:Lon2;

    invoke-interface {p0}, Lnj2;->getReplayCache()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le82;->mt:Lon2;

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final of(Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)Lht0;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lp4;->ez(Lnj2;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)Lht0;

    move-result-object p0

    :goto_1
    return-object p0
.end method
