.class public final Lyj2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# static fields
.field public static final of:Ln42;

.field public static final xl:Lyj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyj2;->xl:Lyj2;

    new-instance v0, Ln42;

    const-string v1, "kotlin.Short"

    sget-object v2, Lm42;->py:Lm42;

    invoke-direct {v0, v1, v2}, Ln42;-><init>(Ljava/lang/String;Lm42;)V

    sput-object v0, Lyj2;->of:Ln42;

    return-void
.end method


# virtual methods
.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lib0;->decodeShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lyj2;->of:Ln42;

    return-object p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-interface {p1, p0}, Lqk0;->encodeShort(S)V

    return-void
.end method
