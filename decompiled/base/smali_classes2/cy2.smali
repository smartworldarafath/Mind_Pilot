.class public final Lcy2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# static fields
.field public static final of:Lcy2;


# instance fields
.field public synthetic xl:Lbz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcy2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbz1;

    const-string v2, "kotlin.Unit"

    sget-object v3, Lay2;->xl:Lay2;

    invoke-direct {v1, v2, v3}, Lbz1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v1, v0, Lcy2;->xl:Lbz1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcy2;->of:Lcy2;

    return-void
.end method


# virtual methods
.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcy2;->xl:Lbz1;

    invoke-virtual {p0, p1}, Lbz1;->deserialize(Lib0;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    iget-object p0, p0, Lcy2;->xl:Lbz1;

    invoke-virtual {p0}, Lbz1;->getDescriptor()Lxg2;

    move-result-object p0

    return-object p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lay2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcy2;->xl:Lbz1;

    invoke-virtual {p0, p1, p2}, Lbz1;->serialize(Lqk0;Ljava/lang/Object;)V

    return-void
.end method
