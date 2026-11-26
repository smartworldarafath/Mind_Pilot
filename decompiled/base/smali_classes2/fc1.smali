.class public final Lfc1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# static fields
.field public static final of:Lzg2;

.field public static final xl:Lfc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfc1;->xl:Lfc1;

    const/4 v0, 0x0

    new-array v0, v0, [Lxg2;

    const-string v1, "kotlinx.serialization.json.JsonNull"

    sget-object v2, Lbh2;->el:Lbh2;

    invoke-static {v1, v2, v0}, Lgf1;->bb(Ljava/lang/String;Lz82;[Lxg2;)Lzg2;

    move-result-object v0

    sput-object v0, Lfc1;->of:Lzg2;

    return-void
.end method


# virtual methods
.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv81;->el(Lib0;)Lqb1;

    invoke-interface {p1}, Lib0;->decodeNotNullMark()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lib0;->decodeNull()Ljava/lang/Void;

    sget-object p0, Lec1;->INSTANCE:Lec1;

    return-object p0

    :cond_0
    new-instance p0, Lkotlinx/serialization/json/internal/JsonDecodingException;

    const-string p1, "Expected \'null\' literal"

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/internal/JsonDecodingException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lfc1;->of:Lzg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lec1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv81;->lh(Lqk0;)V

    invoke-interface {p1}, Lqk0;->encodeNull()V

    return-void
.end method
