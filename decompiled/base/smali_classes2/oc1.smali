.class public final Loc1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# static fields
.field public static final of:Lzg2;

.field public static final xl:Loc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loc1;->xl:Loc1;

    sget-object v0, Lm42;->mx:Lm42;

    const/4 v1, 0x0

    new-array v1, v1, [Lxg2;

    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    invoke-static {v2, v0, v1}, Lgf1;->bb(Ljava/lang/String;Lz82;[Lxg2;)Lzg2;

    move-result-object v0

    sput-object v0, Loc1;->of:Lzg2;

    return-void
.end method


# virtual methods
.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv81;->el(Lib0;)Lqb1;

    move-result-object p0

    invoke-interface {p0}, Lqb1;->xl()Ltb1;

    move-result-object p0

    instance-of p1, p0, Llc1;

    if-eqz p1, :cond_0

    check-cast p0, Llc1;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lca2;->xl:Lda2;

    invoke-static {v1, v0, p1}, Lhz;->ix(Lda2;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {p0, v0, p1}, Lw81;->mt(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p0

    throw p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Loc1;->of:Lzg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Llc1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv81;->lh(Lqk0;)V

    instance-of p0, p2, Lec1;

    if-eqz p0, :cond_0

    sget-object p0, Lfc1;->xl:Lfc1;

    sget-object p2, Lec1;->INSTANCE:Lec1;

    invoke-interface {p1, p0, p2}, Lqk0;->encodeSerializableValue(Lfh2;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lcc1;->xl:Lcc1;

    check-cast p2, Lbc1;

    invoke-interface {p1, p0, p2}, Lqk0;->encodeSerializableValue(Lfh2;Ljava/lang/Object;)V

    return-void
.end method
