.class public final Ljc1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# static fields
.field public static final of:Lic1;

.field public static final xl:Ljc1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljc1;->xl:Ljc1;

    sget-object v0, Lic1;->of:Lic1;

    sput-object v0, Ljc1;->of:Lic1;

    return-void
.end method


# virtual methods
.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv81;->el(Lib0;)Lqb1;

    new-instance p0, Lhc1;

    sget-object v0, Llo2;->xl:Llo2;

    sget-object v1, Lwb1;->xl:Lwb1;

    new-instance v2, Ly11;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Ly11;-><init>(Lqh1;Lqh1;I)V

    invoke-virtual {v2, p1}, Ljb;->deserialize(Lib0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lhc1;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Ljc1;->of:Lic1;

    return-object p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lhc1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv81;->lh(Lqk0;)V

    sget-object p0, Llo2;->xl:Llo2;

    sget-object v0, Lwb1;->xl:Lwb1;

    new-instance v1, Ly11;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Ly11;-><init>(Lqh1;Lqh1;I)V

    invoke-virtual {v1, p1, p2}, Ly11;->serialize(Lqk0;Ljava/lang/Object;)V

    return-void
.end method
