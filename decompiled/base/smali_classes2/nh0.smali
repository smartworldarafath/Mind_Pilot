.class public final Lnh0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# static fields
.field public static final of:Ln42;

.field public static final xl:Lnh0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnh0;->xl:Lnh0;

    new-instance v0, Ln42;

    const-string v1, "kotlin.Double"

    sget-object v2, Lm42;->ix:Lm42;

    invoke-direct {v0, v1, v2}, Ln42;-><init>(Ljava/lang/String;Lm42;)V

    sput-object v0, Lnh0;->of:Ln42;

    return-void
.end method


# virtual methods
.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lib0;->decodeDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lnh0;->of:Ln42;

    return-object p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqk0;->encodeDouble(D)V

    return-void
.end method
