.class public abstract Ljh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lyv1;

.field public static final mt:Lyv1;

.field public static final of:Lyv1;

.field public static final vu:Lyv1;

.field public static final xl:Lyv1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "message"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Ljh;->xl:Lyv1;

    const-string v0, "replaceWith"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Ljh;->of:Lyv1;

    const-string v0, "level"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Ljh;->lh:Lyv1;

    const-string v0, "expression"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Ljh;->vu:Lyv1;

    const-string v0, "imports"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Ljh;->mt:Lyv1;

    return-void
.end method

.method public static final xl(Lvi1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhr;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhr;

    sget-object v1, Lgn2;->ea:Lkw0;

    new-instance v2, Lmo2;

    invoke-direct {v2, p2}, Ll60;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    sget-object v3, Ljh;->vu:Lyv1;

    invoke-direct {p2, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrj;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v4, Lih;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lih;-><init>(I)V

    iput-object p0, v4, Lih;->el:Lvi1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Ll60;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, Lrj;->of:Lex0;

    new-instance v3, Lkotlin/Pair;

    sget-object v4, Ljh;->mt:Lyv1;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p0, v1, p2}, Lhr;-><init>(Lvi1;Lkw0;Ljava/util/Map;)V

    new-instance p2, Lhr;

    sget-object v1, Lgn2;->py:Lkw0;

    new-instance v2, Lmo2;

    invoke-direct {v2, p1}, Ll60;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    sget-object v3, Ljh;->xl:Lyv1;

    invoke-direct {p1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkh;

    invoke-direct {v2, v0}, Ll60;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    sget-object v3, Ljh;->of:Lyv1;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lnl0;

    sget-object v3, Lgn2;->mx:Lkw0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb20;

    invoke-virtual {v3}, Lkw0;->mt()Lkw0;

    move-result-object v5

    invoke-virtual {v3}, Lkw0;->el()Lyv1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v5, v3}, Lb20;-><init>(Lkw0;Lyv1;)V

    invoke-static {p3}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object p3

    invoke-direct {v2, v4, p3}, Lnl0;-><init>(Lb20;Lyv1;)V

    new-instance p3, Lkotlin/Pair;

    sget-object v3, Ljh;->lh:Lyv1;

    invoke-direct {p3, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p2, p0, v1, p1}, Lhr;-><init>(Lvi1;Lkw0;Ljava/util/Map;)V

    return-object p2
.end method
