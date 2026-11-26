.class public final Lcc1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# static fields
.field public static final of:Ln42;

.field public static final xl:Lcc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcc1;->xl:Lcc1;

    sget-object v0, Lm42;->mx:Lm42;

    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lq42;->xl(Ljava/lang/String;)V

    new-instance v2, Ln42;

    invoke-direct {v2, v1, v0}, Ln42;-><init>(Ljava/lang/String;Lm42;)V

    sput-object v2, Lcc1;->of:Ln42;

    return-void

    :cond_0
    const-string v0, "Blank serial names are prohibited"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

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

    instance-of p1, p0, Lbc1;

    if-eqz p1, :cond_0

    check-cast p0, Lbc1;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonLiteral, had "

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

    sget-object p0, Lcc1;->of:Ln42;

    return-object p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lbc1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lbc1;->eu:Ljava/lang/String;

    invoke-static {p1}, Lv81;->lh(Lqk0;)V

    iget-boolean v0, p2, Lbc1;->mt:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lqk0;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p2, Lbc1;->el:Lxg2;

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Lqk0;->encodeInline(Lxg2;)Lqk0;

    move-result-object p1

    invoke-interface {p1, p0}, Lqk0;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Luo2;->ev(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqk0;->encodeLong(J)V

    return-void

    :cond_2
    invoke-static {p0}, Lz30;->bo(Ljava/lang/String;)Ltw2;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-wide v0, p2, Ltw2;->mt:J

    sget-object p0, Lxw2;->of:Le71;

    invoke-interface {p1, p0}, Lqk0;->encodeInline(Lxg2;)Lqk0;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lqk0;->encodeLong(J)V

    return-void

    :cond_3
    invoke-static {p0}, Lto2;->jf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqk0;->encodeDouble(D)V

    return-void

    :cond_4
    invoke-static {p0}, Lno2;->u(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lqk0;->encodeBoolean(Z)V

    return-void

    :cond_5
    invoke-interface {p1, p0}, Lqk0;->encodeString(Ljava/lang/String;)V

    return-void
.end method
