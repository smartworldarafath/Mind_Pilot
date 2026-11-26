.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lor;


# instance fields
.field public final of:Lrr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/xl;->of:Lrr;

    return-void
.end method


# virtual methods
.method public final xl(Lko1;Lwu1;Ljava/lang/Iterable;Lz22;Ls7;Z)Lq02;
    .locals 14

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhn2;->iu:Ljava/util/Set;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl$createPackageFragmentProvider$1;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/xl;->of:Lrr;

    invoke-direct {v3, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl$createPackageFragmentProvider$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkw0;

    sget-object v5, Lkr;->py:Lkr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkr;->xl(Lkw0;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/InputStream;

    if-eqz v6, :cond_0

    invoke-static {v4, p1, v2, v6}, Lv81;->rk(Lkw0;Lko1;Lwu1;Ljava/io/InputStream;)Lpr;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "Resource not found in classpath: "

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v5, Lq02;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lq02;->xl:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Le70;

    invoke-direct {v7, p1, v2}, Le70;-><init>(Lko1;Lwu1;)V

    new-instance v0, Lde0;

    new-instance v3, Lgi2;

    const/16 v4, 0xe

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lgi2;-><init>(IZ)V

    iput-object v5, v3, Lgi2;->el:Ljava/lang/Object;

    new-instance v4, Lwg;

    sget-object v6, Lkr;->py:Lkr;

    invoke-direct {v4, v2, v7, v6}, Lwg;-><init>(Lwu1;Le70;Lih2;)V

    iget-object v10, v6, Lih2;->xl:Lnn0;

    new-instance v12, Leq0;

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v12, p1, v6}, Leq0;-><init>(Lko1;Lkotlin/collections/EmptyList;)V

    const/high16 v13, 0xd0000

    const/4 v11, 0x0

    move-object v1, p1

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v13}, Lde0;-><init>(Lko1;Lwu1;Lgi2;Lwg;Lr02;Ljava/lang/Iterable;Le70;Ls7;Lz22;Lnn0;Lkx1;Leq0;I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr;

    invoke-virtual {v1, v0}, Lpr;->pb(Lde0;)V

    goto :goto_1

    :cond_2
    return-object v5
.end method
