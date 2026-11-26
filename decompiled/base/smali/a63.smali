.class public abstract La63;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic xl:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lr63;->xl:Lje3;

    const-string v3, "SHA-256"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lr63;->lh:Lje3;

    const-string v5, "SHA-512"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lr63;->eu:Lje3;

    const-string v7, "SHAKE128"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lr63;->xd:Lje3;

    const-string v9, "SHAKE256"

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static xl(ILje3;)Ll53;
    .locals 2

    sget-object v0, Lr63;->xl:Lje3;

    invoke-virtual {p1, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldc3;

    invoke-direct {v0}, Ldc3;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v0, Lr63;->lh:Lje3;

    invoke-virtual {p1, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lsd3;

    invoke-direct {v0}, Lsd3;-><init>()V

    goto :goto_0

    :cond_1
    sget-object v0, Lr63;->eu:Lje3;

    invoke-virtual {p1, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lbe3;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Lbe3;-><init>(I)V

    goto :goto_0

    :cond_2
    sget-object v0, Lr63;->xd:Lje3;

    invoke-virtual {p1, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    const/16 v1, 0x100

    if-eqz v0, :cond_3

    new-instance v0, Lbe3;

    invoke-direct {v0, v1}, Lbe3;-><init>(I)V

    goto :goto_0

    :cond_3
    sget-object v0, Lr63;->ix:Lje3;

    invoke-virtual {p1, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lbe3;

    invoke-direct {v0, v1}, Lbe3;-><init>(I)V

    :goto_0
    sget-object v1, Lr63;->ix:Lje3;

    invoke-virtual {p1, v1}, Lq43;->kd(Lq43;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ld53;

    invoke-direct {p1, v0, p0}, Ld53;-><init>(Laf3;I)V

    return-object p1

    :cond_4
    const/16 p1, 0x18

    if-ne p0, p1, :cond_5

    new-instance p1, Ld53;

    invoke-direct {p1, v0, p0}, Ld53;-><init>(Laf3;I)V

    return-object p1

    :cond_5
    return-object v0

    :cond_6
    const-string/jumbo p0, "unrecognized digest OID: "

    invoke-static {p1, p0}, Liu2;->qy(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
