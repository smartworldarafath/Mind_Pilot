.class public final synthetic Lyp0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic el:Ljava/lang/Class;

.field public synthetic mt:[Ljava/lang/String;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lyp0;->mt:[Ljava/lang/String;

    iget-object p0, p0, Lyp0;->el:Ljava/lang/Class;

    invoke-static {v0, p0, p1, p2}, Lcn/hutool/core/comparator/FieldsComparator;->xl([Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
