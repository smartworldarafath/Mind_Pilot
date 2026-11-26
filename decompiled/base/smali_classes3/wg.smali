.class public final Lwg;
.super Lne;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lvg;


# instance fields
.field public final eu:Leh;


# direct methods
.method public constructor <init>(Lwu1;Le70;Lih2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lne;-><init>(I)V

    iput-object p3, p0, Lne;->el:Ljava/lang/Object;

    new-instance p3, Leh;

    invoke-direct {p3, p1, p2}, Leh;-><init>(Lwu1;Le70;)V

    iput-object p3, p0, Lwg;->eu:Leh;

    return-void
.end method


# virtual methods
.method public final gz(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lbw1;)Lch;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwg;->eu:Leh;

    invoke-virtual {p0, p1, p2}, Leh;->xl(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lbw1;)Lch;

    move-result-object p0

    return-object p0
.end method

.method public final ip(Lf6;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lej1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lne;->el:Ljava/lang/Object;

    check-cast v0, Lih2;

    iget-object v0, v0, Lih2;->ix:Lez0;

    invoke-static {p2, v0}, Ll62;->xl(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lez0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p1, Lf6;->el:Ljava/lang/Object;

    check-cast p1, Lbw1;

    iget-object p0, p0, Lwg;->eu:Leh;

    invoke-virtual {p0, p3, p2, p1}, Leh;->lh(Lej1;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;Lbw1;)Ll60;

    move-result-object p0

    return-object p0
.end method

.method public final us(Lf6;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lej1;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
