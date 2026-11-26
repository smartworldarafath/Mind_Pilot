.class public final Lqb3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcb3;


# instance fields
.field public final el:Lcb3;

.field public final mt:[B


# direct methods
.method public constructor <init>(Lcb3;[B)V
    .locals 2

    array-length v0, p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v1, v0, [B

    iput-object v1, p0, Lqb3;->mt:[B

    iput-object p1, p0, Lqb3;->el:Lcb3;

    const/4 p0, 0x0

    invoke-static {p2, p0, v1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
