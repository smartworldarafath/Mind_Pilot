.class public abstract Lv42;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static lh(Ljava/util/regex/Pattern;Z)Ll22;
    .locals 6

    new-instance v0, Ll22;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Ll22;-><init>(Ljava/util/regex/Pattern;ZZLjava/lang/String;Lt42;)V

    return-object v0
.end method

.method public static of(Ljava/util/regex/Pattern;)Ll22;
    .locals 6

    new-instance v0, Ll22;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ll22;-><init>(Ljava/util/regex/Pattern;ZZLjava/lang/String;Lt42;)V

    return-object v0
.end method

.method public static varargs vu(Ljava/lang/String;[Ll22;)Lys2;
    .locals 3

    new-instance v0, Lys2;

    array-length v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-lez v1, :cond_0

    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {v0, p0, v2}, Lys2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static varargs xl(Ljava/lang/String;[Lu42;)Lp5;
    .locals 3

    new-instance v0, Lp5;

    array-length v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-lez v1, :cond_0

    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_0
    const/16 p1, 0xc

    invoke-direct {v0, p1, p0, v2}, Lp5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
