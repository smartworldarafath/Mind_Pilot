.class public final Lwb1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# static fields
.field public static final of:Lzg2;

.field public static final xl:Lwb1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwb1;->xl:Lwb1;

    sget-object v0, Lj32;->eu:Lj32;

    const/4 v1, 0x0

    new-array v1, v1, [Lxg2;

    new-instance v2, Lpq0;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lpq0;-><init>(I)V

    const-string v3, "kotlinx.serialization.json.JsonElement"

    invoke-static {v3, v0, v1, v2}, Lgf1;->tw(Ljava/lang/String;Lz82;[Lxg2;Lex0;)Lzg2;

    move-result-object v0

    sput-object v0, Lwb1;->of:Lzg2;

    return-void
.end method


# virtual methods
.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv81;->el(Lib0;)Lqb1;

    move-result-object p0

    invoke-interface {p0}, Lqb1;->xl()Ltb1;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lwb1;->of:Lzg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ltb1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv81;->lh(Lqk0;)V

    instance-of p0, p2, Llc1;

    if-eqz p0, :cond_0

    sget-object p0, Loc1;->xl:Loc1;

    invoke-interface {p1, p0, p2}, Lqk0;->encodeSerializableValue(Lfh2;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p0, p2, Lhc1;

    if-eqz p0, :cond_1

    sget-object p0, Ljc1;->xl:Ljc1;

    invoke-interface {p1, p0, p2}, Lqk0;->encodeSerializableValue(Lfh2;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p0, p2, Lib1;

    if-eqz p0, :cond_2

    sget-object p0, Lkb1;->xl:Lkb1;

    invoke-interface {p1, p0, p2}, Lqk0;->encodeSerializableValue(Lfh2;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return-void
.end method
