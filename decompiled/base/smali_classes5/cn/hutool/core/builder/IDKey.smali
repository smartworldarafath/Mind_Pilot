.class final Lcn/hutool/core/builder/IDKey;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final id:I

.field private final value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcn/hutool/core/builder/IDKey;->id:I

    iput-object p1, p0, Lcn/hutool/core/builder/IDKey;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcn/hutool/core/builder/IDKey;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcn/hutool/core/builder/IDKey;

    iget v0, p0, Lcn/hutool/core/builder/IDKey;->id:I

    iget v2, p1, Lcn/hutool/core/builder/IDKey;->id:I

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcn/hutool/core/builder/IDKey;->value:Ljava/lang/Object;

    iget-object p1, p1, Lcn/hutool/core/builder/IDKey;->value:Ljava/lang/Object;

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lcn/hutool/core/builder/IDKey;->id:I

    return p0
.end method
