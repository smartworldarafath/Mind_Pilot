.class public abstract Lxs0;
.super Ljy2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lij1;


# instance fields
.field public final el:Lsk2;

.field public final eu:Lsk2;


# direct methods
.method public constructor <init>(Lsk2;Lsk2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs0;->el:Lsk2;

    iput-object p2, p0, Lxs0;->eu:Lsk2;

    return-void
.end method


# virtual methods
.method public abstract ap(Lud0;Lud0;)Ljava/lang/String;
.end method

.method public final bo()Z
    .locals 0

    invoke-virtual {p0}, Lxs0;->fg()Lsk2;

    move-result-object p0

    invoke-virtual {p0}, Lej1;->bo()Z

    move-result p0

    return p0
.end method

.method public abstract fg()Lsk2;
.end method

.method public hw()Lgt1;
    .locals 0

    invoke-virtual {p0}, Lxs0;->fg()Lsk2;

    move-result-object p0

    invoke-virtual {p0}, Lej1;->hw()Lgt1;

    move-result-object p0

    return-object p0
.end method

.method public final ka()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lxs0;->fg()Lsk2;

    move-result-object p0

    invoke-virtual {p0}, Lej1;->ka()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final qu()Ltu2;
    .locals 0

    invoke-virtual {p0}, Lxs0;->fg()Lsk2;

    move-result-object p0

    invoke-virtual {p0}, Lej1;->qu()Ltu2;

    move-result-object p0

    return-object p0
.end method

.method public final sy()Lwu2;
    .locals 0

    invoke-virtual {p0}, Lxs0;->fg()Lsk2;

    move-result-object p0

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lud0;->mt:Lud0;

    invoke-virtual {v0, p0}, Lud0;->gm(Lej1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
