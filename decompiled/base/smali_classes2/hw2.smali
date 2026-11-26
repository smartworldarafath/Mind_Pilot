.class public final Lhw2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# static fields
.field public static final of:Le71;

.field public static final xl:Lhw2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhw2;->xl:Lhw2;

    const-string v0, "kotlin.UByte"

    sget-object v1, Lls;->xl:Lls;

    invoke-static {v0, v1}, Lqt2;->xl(Ljava/lang/String;Lqh1;)Le71;

    move-result-object v0

    sput-object v0, Lhw2;->of:Le71;

    return-void
.end method


# virtual methods
.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhw2;->of:Le71;

    invoke-interface {p1, p0}, Lib0;->decodeInline(Lxg2;)Lib0;

    move-result-object p0

    invoke-interface {p0}, Lib0;->decodeByte()B

    move-result p0

    new-instance p1, Ldw2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-byte p0, p1, Ldw2;->mt:B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lhw2;->of:Le71;

    return-object p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ldw2;

    iget-byte p0, p2, Ldw2;->mt:B

    sget-object p2, Lhw2;->of:Le71;

    invoke-interface {p1, p2}, Lqk0;->encodeInline(Lxg2;)Lqk0;

    move-result-object p1

    invoke-interface {p1, p0}, Lqk0;->encodeByte(B)V

    return-void
.end method
