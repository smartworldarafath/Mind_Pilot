.class public final Lxw2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# static fields
.field public static final of:Le71;

.field public static final xl:Lxw2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxw2;->xl:Lxw2;

    const-string v0, "kotlin.ULong"

    sget-object v1, Lip1;->xl:Lip1;

    invoke-static {v0, v1}, Lqt2;->xl(Ljava/lang/String;Lqh1;)Le71;

    move-result-object v0

    sput-object v0, Lxw2;->of:Le71;

    return-void
.end method


# virtual methods
.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxw2;->of:Le71;

    invoke-interface {p1, p0}, Lib0;->decodeInline(Lxg2;)Lib0;

    move-result-object p0

    invoke-interface {p0}, Lib0;->decodeLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Ltw2;->xl(J)Ltw2;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lxw2;->of:Le71;

    return-object p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ltw2;

    iget-wide v0, p2, Ltw2;->mt:J

    sget-object p0, Lxw2;->of:Le71;

    invoke-interface {p1, p0}, Lqk0;->encodeInline(Lxg2;)Lqk0;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lqk0;->encodeLong(J)V

    return-void
.end method
