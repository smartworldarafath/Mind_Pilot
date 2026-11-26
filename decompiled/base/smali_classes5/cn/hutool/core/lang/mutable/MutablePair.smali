.class public Lcn/hutool/core/lang/mutable/MutablePair;
.super Lcn/hutool/core/lang/Pair;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lov1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcn/hutool/core/lang/Pair<",
        "TK;TV;>;",
        "Lov1;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcn/hutool/core/lang/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public get()Lcn/hutool/core/lang/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/hutool/core/lang/Pair<",
            "TK;TV;>;"
        }
    .end annotation

    .line 5
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/core/lang/mutable/MutablePair;->get()Lcn/hutool/core/lang/Pair;

    move-result-object p0

    return-object p0
.end method

.method public set(Lcn/hutool/core/lang/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/hutool/core/lang/Pair<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcn/hutool/core/lang/Pair;->getKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/lang/Pair;->key:Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/hutool/core/lang/Pair;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/lang/Pair;->value:Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 13
    check-cast p1, Lcn/hutool/core/lang/Pair;

    invoke-virtual {p0, p1}, Lcn/hutool/core/lang/mutable/MutablePair;->set(Lcn/hutool/core/lang/Pair;)V

    return-void
.end method

.method public setKey(Ljava/lang/Object;)Lcn/hutool/core/lang/mutable/MutablePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcn/hutool/core/lang/mutable/MutablePair<",
            "TK;TV;>;"
        }
    .end annotation

    iput-object p1, p0, Lcn/hutool/core/lang/Pair;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public setValue(Ljava/lang/Object;)Lcn/hutool/core/lang/mutable/MutablePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lcn/hutool/core/lang/mutable/MutablePair<",
            "TK;TV;>;"
        }
    .end annotation

    iput-object p1, p0, Lcn/hutool/core/lang/Pair;->value:Ljava/lang/Object;

    return-object p0
.end method
