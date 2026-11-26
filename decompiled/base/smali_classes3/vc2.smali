.class public abstract Lvc2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lc10;


# instance fields
.field public final of:Ljava/lang/String;

.field public final xl:Lex0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lex0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvc2;->xl:Lex0;

    const-string p2, "must return "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvc2;->of:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvc2;->of:Ljava/lang/String;

    return-object p0
.end method

.method public final of(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lr5;->oa(Lc10;Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Z
    .locals 1

    iget-object v0, p1, Lky0;->kd:Lej1;

    iget-object p0, p0, Lvc2;->xl:Lex0;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object p1

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
